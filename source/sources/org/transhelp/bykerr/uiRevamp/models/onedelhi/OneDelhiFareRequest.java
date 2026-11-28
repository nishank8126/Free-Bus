package org.transhelp.bykerr.uiRevamp.models.onedelhi;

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
/* JADX INFO: compiled from: OneDelhiFareDetail.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class OneDelhiFareRequest {
    public static final int $stable = 0;

    @Nullable
    private final String bus_registration_number;

    @Nullable
    private final String route;

    @Nullable
    private final Integer ticket_count;

    @Nullable
    private final Integer user_end_stop_index;

    @Nullable
    private final Integer user_start_stop_index;

    public static /* synthetic */ OneDelhiFareRequest copy$default(OneDelhiFareRequest oneDelhiFareRequest, String str, Integer num, Integer num2, Integer num3, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = oneDelhiFareRequest.bus_registration_number;
        }
        if ((i & 2) != 0) {
            num = oneDelhiFareRequest.user_start_stop_index;
        }
        if ((i & 4) != 0) {
            num2 = oneDelhiFareRequest.user_end_stop_index;
        }
        if ((i & 8) != 0) {
            num3 = oneDelhiFareRequest.ticket_count;
        }
        if ((i & 16) != 0) {
            str2 = oneDelhiFareRequest.route;
        }
        String str3 = str2;
        Integer num4 = num2;
        return oneDelhiFareRequest.copy(str, num, num4, num3, str3);
    }

    @Nullable
    public final String component1() {
        return this.bus_registration_number;
    }

    @Nullable
    public final Integer component2() {
        return this.user_start_stop_index;
    }

    @Nullable
    public final Integer component3() {
        return this.user_end_stop_index;
    }

    @Nullable
    public final Integer component4() {
        return this.ticket_count;
    }

    @Nullable
    public final String component5() {
        return this.route;
    }

    @NotNull
    public final OneDelhiFareRequest copy(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable Integer num3, @Nullable String str2) {
        return new OneDelhiFareRequest(str, num, num2, num3, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneDelhiFareRequest)) {
            return false;
        }
        OneDelhiFareRequest oneDelhiFareRequest = (OneDelhiFareRequest) obj;
        return Intrinsics.areEqual(this.bus_registration_number, oneDelhiFareRequest.bus_registration_number) && Intrinsics.areEqual(this.user_start_stop_index, oneDelhiFareRequest.user_start_stop_index) && Intrinsics.areEqual(this.user_end_stop_index, oneDelhiFareRequest.user_end_stop_index) && Intrinsics.areEqual(this.ticket_count, oneDelhiFareRequest.ticket_count) && Intrinsics.areEqual(this.route, oneDelhiFareRequest.route);
    }

    public int hashCode() {
        String str = this.bus_registration_number;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.user_start_stop_index;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.user_end_stop_index;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.ticket_count;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.route;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "OneDelhiFareRequest(bus_registration_number=" + this.bus_registration_number + ", user_start_stop_index=" + this.user_start_stop_index + ", user_end_stop_index=" + this.user_end_stop_index + ", ticket_count=" + this.ticket_count + ", route=" + this.route + ")";
    }

    public OneDelhiFareRequest(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable Integer num3, @Nullable String str2) {
        this.bus_registration_number = str;
        this.user_start_stop_index = num;
        this.user_end_stop_index = num2;
        this.ticket_count = num3;
        this.route = str2;
    }

    @Nullable
    public final String getBus_registration_number() {
        return this.bus_registration_number;
    }

    @Nullable
    public final Integer getUser_start_stop_index() {
        return this.user_start_stop_index;
    }

    @Nullable
    public final Integer getUser_end_stop_index() {
        return this.user_end_stop_index;
    }

    @Nullable
    public final Integer getTicket_count() {
        return this.ticket_count;
    }

    @Nullable
    public final String getRoute() {
        return this.route;
    }
}
