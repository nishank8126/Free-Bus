package org.transhelp.bykerr.uiRevamp.models.request;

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
/* JADX INFO: compiled from: MetroRoutesByIdReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroRoutesByIdReq {
    public static final int $stable = 0;

    @Nullable
    private final Integer destStationId;

    @Nullable
    private final Integer sourceStationId;

    public static /* synthetic */ MetroRoutesByIdReq copy$default(MetroRoutesByIdReq metroRoutesByIdReq, Integer num, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = metroRoutesByIdReq.destStationId;
        }
        if ((i & 2) != 0) {
            num2 = metroRoutesByIdReq.sourceStationId;
        }
        return metroRoutesByIdReq.copy(num, num2);
    }

    @Nullable
    public final Integer component1() {
        return this.destStationId;
    }

    @Nullable
    public final Integer component2() {
        return this.sourceStationId;
    }

    @NotNull
    public final MetroRoutesByIdReq copy(@Nullable Integer num, @Nullable Integer num2) {
        return new MetroRoutesByIdReq(num, num2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroRoutesByIdReq)) {
            return false;
        }
        MetroRoutesByIdReq metroRoutesByIdReq = (MetroRoutesByIdReq) obj;
        return Intrinsics.areEqual(this.destStationId, metroRoutesByIdReq.destStationId) && Intrinsics.areEqual(this.sourceStationId, metroRoutesByIdReq.sourceStationId);
    }

    public int hashCode() {
        Integer num = this.destStationId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.sourceStationId;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroRoutesByIdReq(destStationId=" + this.destStationId + ", sourceStationId=" + this.sourceStationId + ")";
    }

    public MetroRoutesByIdReq(@Nullable Integer num, @Nullable Integer num2) {
        this.destStationId = num;
        this.sourceStationId = num2;
    }

    @Nullable
    public final Integer getDestStationId() {
        return this.destStationId;
    }

    @Nullable
    public final Integer getSourceStationId() {
        return this.sourceStationId;
    }
}
