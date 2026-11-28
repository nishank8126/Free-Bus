package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: VolvoFareReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class VolvoFareReq {
    public static final int $stable = 0;
    private final int endStopId;
    private final int startStopId;

    public static /* synthetic */ VolvoFareReq copy$default(VolvoFareReq volvoFareReq, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = volvoFareReq.endStopId;
        }
        if ((i3 & 2) != 0) {
            i2 = volvoFareReq.startStopId;
        }
        return volvoFareReq.copy(i, i2);
    }

    public final int component1() {
        return this.endStopId;
    }

    public final int component2() {
        return this.startStopId;
    }

    @NotNull
    public final VolvoFareReq copy(int i, int i2) {
        return new VolvoFareReq(i, i2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VolvoFareReq)) {
            return false;
        }
        VolvoFareReq volvoFareReq = (VolvoFareReq) obj;
        return this.endStopId == volvoFareReq.endStopId && this.startStopId == volvoFareReq.startStopId;
    }

    public int hashCode() {
        return (this.endStopId * 31) + this.startStopId;
    }

    @NotNull
    public String toString() {
        return "VolvoFareReq(endStopId=" + this.endStopId + ", startStopId=" + this.startStopId + ")";
    }

    public VolvoFareReq(int i, int i2) {
        this.endStopId = i;
        this.startStopId = i2;
    }

    public final int getEndStopId() {
        return this.endStopId;
    }

    public final int getStartStopId() {
        return this.startStopId;
    }
}
