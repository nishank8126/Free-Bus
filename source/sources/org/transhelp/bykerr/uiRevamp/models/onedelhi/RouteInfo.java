package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: RouteInfo.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class RouteInfo {
    public static final int $stable = 8;

    @Nullable
    private String busNumber;

    @Nullable
    private String destStopName;

    @Nullable
    private String routeId;

    @Nullable
    private String routeName;

    @Nullable
    private String sourceStopName;

    public static /* synthetic */ RouteInfo copy$default(RouteInfo routeInfo, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = routeInfo.routeId;
        }
        if ((i & 2) != 0) {
            str2 = routeInfo.routeName;
        }
        if ((i & 4) != 0) {
            str3 = routeInfo.busNumber;
        }
        if ((i & 8) != 0) {
            str4 = routeInfo.sourceStopName;
        }
        if ((i & 16) != 0) {
            str5 = routeInfo.destStopName;
        }
        String str6 = str5;
        String str7 = str3;
        return routeInfo.copy(str, str2, str7, str4, str6);
    }

    @Nullable
    public final String component1() {
        return this.routeId;
    }

    @Nullable
    public final String component2() {
        return this.routeName;
    }

    @Nullable
    public final String component3() {
        return this.busNumber;
    }

    @Nullable
    public final String component4() {
        return this.sourceStopName;
    }

    @Nullable
    public final String component5() {
        return this.destStopName;
    }

    @NotNull
    public final RouteInfo copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new RouteInfo(str, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteInfo)) {
            return false;
        }
        RouteInfo routeInfo = (RouteInfo) obj;
        return Intrinsics.areEqual(this.routeId, routeInfo.routeId) && Intrinsics.areEqual(this.routeName, routeInfo.routeName) && Intrinsics.areEqual(this.busNumber, routeInfo.busNumber) && Intrinsics.areEqual(this.sourceStopName, routeInfo.sourceStopName) && Intrinsics.areEqual(this.destStopName, routeInfo.destStopName);
    }

    public int hashCode() {
        String str = this.routeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.routeName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.busNumber;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sourceStopName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.destStopName;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RouteInfo(routeId=" + this.routeId + ", routeName=" + this.routeName + ", busNumber=" + this.busNumber + ", sourceStopName=" + this.sourceStopName + ", destStopName=" + this.destStopName + ")";
    }

    public RouteInfo(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.routeId = str;
        this.routeName = str2;
        this.busNumber = str3;
        this.sourceStopName = str4;
        this.destStopName = str5;
    }

    public /* synthetic */ RouteInfo(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5);
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }

    public final void setRouteId(@Nullable String str) {
        this.routeId = str;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    public final void setRouteName(@Nullable String str) {
        this.routeName = str;
    }

    @Nullable
    public final String getBusNumber() {
        return this.busNumber;
    }

    public final void setBusNumber(@Nullable String str) {
        this.busNumber = str;
    }

    @Nullable
    public final String getSourceStopName() {
        return this.sourceStopName;
    }

    public final void setSourceStopName(@Nullable String str) {
        this.sourceStopName = str;
    }

    @Nullable
    public final String getDestStopName() {
        return this.destStopName;
    }

    public final void setDestStopName(@Nullable String str) {
        this.destStopName = str;
    }
}
