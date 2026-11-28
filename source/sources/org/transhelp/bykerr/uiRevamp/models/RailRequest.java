package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.common.internal.ImagesContract;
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
/* JADX INFO: compiled from: RailRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class RailRequest {
    public static final int $stable = 0;

    @Nullable
    private final String direction;

    @Nullable
    private final String routeId;

    @Nullable
    private final String service;

    public RailRequest() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ RailRequest copy$default(RailRequest railRequest, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = railRequest.service;
        }
        if ((i & 2) != 0) {
            str2 = railRequest.direction;
        }
        if ((i & 4) != 0) {
            str3 = railRequest.routeId;
        }
        return railRequest.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.service;
    }

    @Nullable
    public final String component2() {
        return this.direction;
    }

    @Nullable
    public final String component3() {
        return this.routeId;
    }

    @NotNull
    public final RailRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new RailRequest(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailRequest)) {
            return false;
        }
        RailRequest railRequest = (RailRequest) obj;
        return Intrinsics.areEqual(this.service, railRequest.service) && Intrinsics.areEqual(this.direction, railRequest.direction) && Intrinsics.areEqual(this.routeId, railRequest.routeId);
    }

    public int hashCode() {
        String str = this.service;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailRequest(service=" + this.service + ", direction=" + this.direction + ", routeId=" + this.routeId + ")";
    }

    public RailRequest(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.service = str;
        this.direction = str2;
        this.routeId = str3;
    }

    public /* synthetic */ RailRequest(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? ImagesContract.LOCAL : str, (i & 2) != 0 ? "Up" : str2, (i & 4) != 0 ? "-1" : str3);
    }

    @Nullable
    public final String getService() {
        return this.service;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }
}
