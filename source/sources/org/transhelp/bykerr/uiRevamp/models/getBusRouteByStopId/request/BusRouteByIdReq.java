package org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.request;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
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
/* JADX INFO: compiled from: BusRouteByIdReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BusRouteByIdReq {
    public static final int $stable = 8;

    @Nullable
    private ArrayList<String> busType;

    @Nullable
    private Integer limit;

    @Nullable
    private Integer page;

    @Nullable
    private String search;

    @Nullable
    private String service;

    @Nullable
    private Integer startStopId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BusRouteByIdReq copy$default(BusRouteByIdReq busRouteByIdReq, Integer num, Integer num2, String str, Integer num3, ArrayList arrayList, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = busRouteByIdReq.limit;
        }
        if ((i & 2) != 0) {
            num2 = busRouteByIdReq.page;
        }
        if ((i & 4) != 0) {
            str = busRouteByIdReq.search;
        }
        if ((i & 8) != 0) {
            num3 = busRouteByIdReq.startStopId;
        }
        if ((i & 16) != 0) {
            arrayList = busRouteByIdReq.busType;
        }
        if ((i & 32) != 0) {
            str2 = busRouteByIdReq.service;
        }
        ArrayList arrayList2 = arrayList;
        String str3 = str2;
        return busRouteByIdReq.copy(num, num2, str, num3, arrayList2, str3);
    }

    @Nullable
    public final Integer component1() {
        return this.limit;
    }

    @Nullable
    public final Integer component2() {
        return this.page;
    }

    @Nullable
    public final String component3() {
        return this.search;
    }

    @Nullable
    public final Integer component4() {
        return this.startStopId;
    }

    @Nullable
    public final ArrayList<String> component5() {
        return this.busType;
    }

    @Nullable
    public final String component6() {
        return this.service;
    }

    @NotNull
    public final BusRouteByIdReq copy(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable ArrayList<String> arrayList, @Nullable String str2) {
        return new BusRouteByIdReq(num, num2, str, num3, arrayList, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusRouteByIdReq)) {
            return false;
        }
        BusRouteByIdReq busRouteByIdReq = (BusRouteByIdReq) obj;
        return Intrinsics.areEqual(this.limit, busRouteByIdReq.limit) && Intrinsics.areEqual(this.page, busRouteByIdReq.page) && Intrinsics.areEqual(this.search, busRouteByIdReq.search) && Intrinsics.areEqual(this.startStopId, busRouteByIdReq.startStopId) && Intrinsics.areEqual(this.busType, busRouteByIdReq.busType) && Intrinsics.areEqual(this.service, busRouteByIdReq.service);
    }

    public int hashCode() {
        Integer num = this.limit;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.page;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.search;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.startStopId;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        ArrayList<String> arrayList = this.busType;
        int iHashCode5 = (iHashCode4 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        String str2 = this.service;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusRouteByIdReq(limit=" + this.limit + ", page=" + this.page + ", search=" + this.search + ", startStopId=" + this.startStopId + ", busType=" + this.busType + ", service=" + this.service + ")";
    }

    public BusRouteByIdReq(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable ArrayList<String> arrayList, @Nullable String str2) {
        this.limit = num;
        this.page = num2;
        this.search = str;
        this.startStopId = num3;
        this.busType = arrayList;
        this.service = str2;
    }

    public /* synthetic */ BusRouteByIdReq(Integer num, Integer num2, String str, Integer num3, ArrayList arrayList, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 10 : num, (i & 2) != 0 ? 1 : num2, (i & 4) != 0 ? "" : str, num3, arrayList, str2);
    }

    @Nullable
    public final Integer getLimit() {
        return this.limit;
    }

    public final void setLimit(@Nullable Integer num) {
        this.limit = num;
    }

    @Nullable
    public final Integer getPage() {
        return this.page;
    }

    public final void setPage(@Nullable Integer num) {
        this.page = num;
    }

    @Nullable
    public final String getSearch() {
        return this.search;
    }

    public final void setSearch(@Nullable String str) {
        this.search = str;
    }

    @Nullable
    public final Integer getStartStopId() {
        return this.startStopId;
    }

    public final void setStartStopId(@Nullable Integer num) {
        this.startStopId = num;
    }

    @Nullable
    public final ArrayList<String> getBusType() {
        return this.busType;
    }

    public final void setBusType(@Nullable ArrayList<String> arrayList) {
        this.busType = arrayList;
    }

    @Nullable
    public final String getService() {
        return this.service;
    }

    public final void setService(@Nullable String str) {
        this.service = str;
    }
}
