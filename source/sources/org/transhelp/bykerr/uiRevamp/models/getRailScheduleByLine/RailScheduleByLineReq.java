package org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.libraries.places.api.model.PlaceTypes;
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
/* JADX INFO: compiled from: RailScheduleByLineReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RailScheduleByLineReq {
    public static final int $stable = 0;

    @Nullable
    private final String direction;

    @Nullable
    private final String routeLine;

    @Nullable
    private final String service;

    public static /* synthetic */ RailScheduleByLineReq copy$default(RailScheduleByLineReq railScheduleByLineReq, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = railScheduleByLineReq.direction;
        }
        if ((i & 2) != 0) {
            str2 = railScheduleByLineReq.routeLine;
        }
        if ((i & 4) != 0) {
            str3 = railScheduleByLineReq.service;
        }
        return railScheduleByLineReq.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.direction;
    }

    @Nullable
    public final String component2() {
        return this.routeLine;
    }

    @Nullable
    public final String component3() {
        return this.service;
    }

    @NotNull
    public final RailScheduleByLineReq copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new RailScheduleByLineReq(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailScheduleByLineReq)) {
            return false;
        }
        RailScheduleByLineReq railScheduleByLineReq = (RailScheduleByLineReq) obj;
        return Intrinsics.areEqual(this.direction, railScheduleByLineReq.direction) && Intrinsics.areEqual(this.routeLine, railScheduleByLineReq.routeLine) && Intrinsics.areEqual(this.service, railScheduleByLineReq.service);
    }

    public int hashCode() {
        String str = this.direction;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.routeLine;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.service;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailScheduleByLineReq(direction=" + this.direction + ", routeLine=" + this.routeLine + ", service=" + this.service + ")";
    }

    public RailScheduleByLineReq(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.direction = str;
        this.routeLine = str2;
        this.service = str3;
    }

    public /* synthetic */ RailScheduleByLineReq(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "Up" : str, str2, (i & 4) != 0 ? PlaceTypes.AIRPORT : str3);
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getRouteLine() {
        return this.routeLine;
    }

    @Nullable
    public final String getService() {
        return this.service;
    }
}
