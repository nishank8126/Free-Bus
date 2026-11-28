package org.transhelp.bykerr.uiRevamp.models.local;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: RailScheduleRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RailScheduleRequest {
    public static final int $stable = 0;

    @Nullable
    private final String departureTime;

    @Nullable
    private final String direction;

    @Nullable
    private final Integer endStopId;

    @Nullable
    private final String service;

    @Nullable
    private final Integer startStopId;

    @Nullable
    private final String trainType;

    public RailScheduleRequest() {
        this(null, null, null, null, null, null, 63, null);
    }

    public static /* synthetic */ RailScheduleRequest copy$default(RailScheduleRequest railScheduleRequest, String str, Integer num, Integer num2, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = railScheduleRequest.service;
        }
        if ((i & 2) != 0) {
            num = railScheduleRequest.startStopId;
        }
        if ((i & 4) != 0) {
            num2 = railScheduleRequest.endStopId;
        }
        if ((i & 8) != 0) {
            str2 = railScheduleRequest.direction;
        }
        if ((i & 16) != 0) {
            str3 = railScheduleRequest.departureTime;
        }
        if ((i & 32) != 0) {
            str4 = railScheduleRequest.trainType;
        }
        String str5 = str3;
        String str6 = str4;
        return railScheduleRequest.copy(str, num, num2, str2, str5, str6);
    }

    @Nullable
    public final String component1() {
        return this.service;
    }

    @Nullable
    public final Integer component2() {
        return this.startStopId;
    }

    @Nullable
    public final Integer component3() {
        return this.endStopId;
    }

    @Nullable
    public final String component4() {
        return this.direction;
    }

    @Nullable
    public final String component5() {
        return this.departureTime;
    }

    @Nullable
    public final String component6() {
        return this.trainType;
    }

    @NotNull
    public final RailScheduleRequest copy(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new RailScheduleRequest(str, num, num2, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailScheduleRequest)) {
            return false;
        }
        RailScheduleRequest railScheduleRequest = (RailScheduleRequest) obj;
        return Intrinsics.areEqual(this.service, railScheduleRequest.service) && Intrinsics.areEqual(this.startStopId, railScheduleRequest.startStopId) && Intrinsics.areEqual(this.endStopId, railScheduleRequest.endStopId) && Intrinsics.areEqual(this.direction, railScheduleRequest.direction) && Intrinsics.areEqual(this.departureTime, railScheduleRequest.departureTime) && Intrinsics.areEqual(this.trainType, railScheduleRequest.trainType);
    }

    public int hashCode() {
        String str = this.service;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.startStopId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.endStopId;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.direction;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.departureTime;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.trainType;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailScheduleRequest(service=" + this.service + ", startStopId=" + this.startStopId + ", endStopId=" + this.endStopId + ", direction=" + this.direction + ", departureTime=" + this.departureTime + ", trainType=" + this.trainType + ")";
    }

    public RailScheduleRequest(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.service = str;
        this.startStopId = num;
        this.endStopId = num2;
        this.direction = str2;
        this.departureTime = str3;
        this.trainType = str4;
    }

    @Nullable
    public final String getService() {
        return this.service;
    }

    public /* synthetic */ RailScheduleRequest(String str, Integer num, Integer num2, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? ImagesContract.LOCAL : str, (i & 2) != 0 ? 0 : num, (i & 4) != 0 ? 0 : num2, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4);
    }

    @Nullable
    public final Integer getStartStopId() {
        return this.startStopId;
    }

    @Nullable
    public final Integer getEndStopId() {
        return this.endStopId;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getDepartureTime() {
        return this.departureTime;
    }

    @Nullable
    public final String getTrainType() {
        return this.trainType;
    }
}
