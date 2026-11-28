package org.transhelp.bykerr.uiRevamp.models.busticket;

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
/* JADX INFO: compiled from: GetTicketingRouteRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetTicketingRouteRequest {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final Integer limit;

    @Nullable
    private final Integer page;

    @Nullable
    private final String search;

    public static /* synthetic */ GetTicketingRouteRequest copy$default(GetTicketingRouteRequest getTicketingRouteRequest, String str, Integer num, Integer num2, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getTicketingRouteRequest.search;
        }
        if ((i & 2) != 0) {
            num = getTicketingRouteRequest.page;
        }
        if ((i & 4) != 0) {
            num2 = getTicketingRouteRequest.limit;
        }
        if ((i & 8) != 0) {
            str2 = getTicketingRouteRequest.city;
        }
        if ((i & 16) != 0) {
            str3 = getTicketingRouteRequest.client;
        }
        String str4 = str3;
        Integer num3 = num2;
        return getTicketingRouteRequest.copy(str, num, num3, str2, str4);
    }

    @Nullable
    public final String component1() {
        return this.search;
    }

    @Nullable
    public final Integer component2() {
        return this.page;
    }

    @Nullable
    public final Integer component3() {
        return this.limit;
    }

    @Nullable
    public final String component4() {
        return this.city;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @NotNull
    public final GetTicketingRouteRequest copy(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        return new GetTicketingRouteRequest(str, num, num2, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTicketingRouteRequest)) {
            return false;
        }
        GetTicketingRouteRequest getTicketingRouteRequest = (GetTicketingRouteRequest) obj;
        return Intrinsics.areEqual(this.search, getTicketingRouteRequest.search) && Intrinsics.areEqual(this.page, getTicketingRouteRequest.page) && Intrinsics.areEqual(this.limit, getTicketingRouteRequest.limit) && Intrinsics.areEqual(this.city, getTicketingRouteRequest.city) && Intrinsics.areEqual(this.client, getTicketingRouteRequest.client);
    }

    public int hashCode() {
        String str = this.search;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.page;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.limit;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.city;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.client;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GetTicketingRouteRequest(search=" + this.search + ", page=" + this.page + ", limit=" + this.limit + ", city=" + this.city + ", client=" + this.client + ")";
    }

    public GetTicketingRouteRequest(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        this.search = str;
        this.page = num;
        this.limit = num2;
        this.city = str2;
        this.client = str3;
    }

    public /* synthetic */ GetTicketingRouteRequest(String str, Integer num, Integer num2, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, num, (i & 4) != 0 ? 10 : num2, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3);
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final Integer getLimit() {
        return this.limit;
    }

    @Nullable
    public final Integer getPage() {
        return this.page;
    }

    @Nullable
    public final String getSearch() {
        return this.search;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
