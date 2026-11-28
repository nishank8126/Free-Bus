package org.transhelp.bykerr.uiRevamp.models.request;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: BusScheduleByRouteIDRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BusScheduleByRouteID {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String direction;

    @Nullable
    private final String routeId;

    public static /* synthetic */ BusScheduleByRouteID copy$default(BusScheduleByRouteID busScheduleByRouteID, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = busScheduleByRouteID.routeId;
        }
        if ((i & 2) != 0) {
            str2 = busScheduleByRouteID.direction;
        }
        if ((i & 4) != 0) {
            str3 = busScheduleByRouteID.city;
        }
        if ((i & 8) != 0) {
            str4 = busScheduleByRouteID.client;
        }
        return busScheduleByRouteID.copy(str, str2, str3, str4);
    }

    @Nullable
    public final String component1() {
        return this.routeId;
    }

    @Nullable
    public final String component2() {
        return this.direction;
    }

    @Nullable
    public final String component3() {
        return this.city;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @NotNull
    public final BusScheduleByRouteID copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new BusScheduleByRouteID(str, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusScheduleByRouteID)) {
            return false;
        }
        BusScheduleByRouteID busScheduleByRouteID = (BusScheduleByRouteID) obj;
        return Intrinsics.areEqual(this.routeId, busScheduleByRouteID.routeId) && Intrinsics.areEqual(this.direction, busScheduleByRouteID.direction) && Intrinsics.areEqual(this.city, busScheduleByRouteID.city) && Intrinsics.areEqual(this.client, busScheduleByRouteID.client);
    }

    public int hashCode() {
        String str = this.routeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.city;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.client;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusScheduleByRouteID(routeId=" + this.routeId + ", direction=" + this.direction + ", city=" + this.city + ", client=" + this.client + ")";
    }

    public BusScheduleByRouteID(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.routeId = str;
        this.direction = str2;
        this.city = str3;
        this.client = str4;
    }

    public /* synthetic */ BusScheduleByRouteID(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
