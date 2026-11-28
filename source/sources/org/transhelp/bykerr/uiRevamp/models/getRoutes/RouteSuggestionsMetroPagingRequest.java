package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.IntRange;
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
/* JADX INFO: compiled from: RouteSuggestionsMetroPagingRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@SourceDebugExtension
public final class RouteSuggestionsMetroPagingRequest {
    public static final int $stable = 8;

    @Nullable
    private final List<String> busType;

    @Nullable
    private final String departureTime;

    @Nullable
    private final Double destinationLat;
    private final double destinationLong;

    @Nullable
    private final Integer endStopId;

    @Nullable
    private final Integer limit;

    @Nullable
    private final Integer page;

    @Nullable
    private final String routeType;

    @Nullable
    private final String service;

    @Nullable
    private final Double sourceLat;

    @Nullable
    private final Double sourceLong;

    @Nullable
    private final Integer startStopId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RouteSuggestionsMetroPagingRequest copy$default(RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, Integer num, Integer num2, String str, Double d, double d2, Double d3, Double d4, List list, String str2, Integer num3, Integer num4, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            num = routeSuggestionsMetroPagingRequest.startStopId;
        }
        return routeSuggestionsMetroPagingRequest.copy(num, (i & 2) != 0 ? routeSuggestionsMetroPagingRequest.endStopId : num2, (i & 4) != 0 ? routeSuggestionsMetroPagingRequest.departureTime : str, (i & 8) != 0 ? routeSuggestionsMetroPagingRequest.destinationLat : d, (i & 16) != 0 ? routeSuggestionsMetroPagingRequest.destinationLong : d2, (i & 32) != 0 ? routeSuggestionsMetroPagingRequest.sourceLat : d3, (i & 64) != 0 ? routeSuggestionsMetroPagingRequest.sourceLong : d4, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? routeSuggestionsMetroPagingRequest.busType : list, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? routeSuggestionsMetroPagingRequest.service : str2, (i & 512) != 0 ? routeSuggestionsMetroPagingRequest.page : num3, (i & 1024) != 0 ? routeSuggestionsMetroPagingRequest.limit : num4, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? routeSuggestionsMetroPagingRequest.routeType : str3);
    }

    @Nullable
    public final Integer component1() {
        return this.startStopId;
    }

    @Nullable
    public final Integer component10() {
        return this.page;
    }

    @Nullable
    public final Integer component11() {
        return this.limit;
    }

    @Nullable
    public final String component12() {
        return this.routeType;
    }

    @Nullable
    public final Integer component2() {
        return this.endStopId;
    }

    @Nullable
    public final String component3() {
        return this.departureTime;
    }

    @Nullable
    public final Double component4() {
        return this.destinationLat;
    }

    public final double component5() {
        return this.destinationLong;
    }

    @Nullable
    public final Double component6() {
        return this.sourceLat;
    }

    @Nullable
    public final Double component7() {
        return this.sourceLong;
    }

    @Nullable
    public final List<String> component8() {
        return this.busType;
    }

    @Nullable
    public final String component9() {
        return this.service;
    }

    @NotNull
    public final RouteSuggestionsMetroPagingRequest copy(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Double d, double d2, @Nullable Double d3, @Nullable Double d4, @Nullable List<String> list, @Nullable String str2, @Nullable Integer num3, @Nullable Integer num4, @Nullable String str3) {
        return new RouteSuggestionsMetroPagingRequest(num, num2, str, d, d2, d3, d4, list, str2, num3, num4, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteSuggestionsMetroPagingRequest)) {
            return false;
        }
        RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest = (RouteSuggestionsMetroPagingRequest) obj;
        return Intrinsics.areEqual(this.startStopId, routeSuggestionsMetroPagingRequest.startStopId) && Intrinsics.areEqual(this.endStopId, routeSuggestionsMetroPagingRequest.endStopId) && Intrinsics.areEqual(this.departureTime, routeSuggestionsMetroPagingRequest.departureTime) && Intrinsics.areEqual(this.destinationLat, routeSuggestionsMetroPagingRequest.destinationLat) && Double.compare(this.destinationLong, routeSuggestionsMetroPagingRequest.destinationLong) == 0 && Intrinsics.areEqual(this.sourceLat, routeSuggestionsMetroPagingRequest.sourceLat) && Intrinsics.areEqual(this.sourceLong, routeSuggestionsMetroPagingRequest.sourceLong) && Intrinsics.areEqual(this.busType, routeSuggestionsMetroPagingRequest.busType) && Intrinsics.areEqual(this.service, routeSuggestionsMetroPagingRequest.service) && Intrinsics.areEqual(this.page, routeSuggestionsMetroPagingRequest.page) && Intrinsics.areEqual(this.limit, routeSuggestionsMetroPagingRequest.limit) && Intrinsics.areEqual(this.routeType, routeSuggestionsMetroPagingRequest.routeType);
    }

    public int hashCode() {
        Integer num = this.startStopId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.endStopId;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.departureTime;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.destinationLat;
        int iHashCode4 = (((iHashCode3 + (d == null ? 0 : d.hashCode())) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.destinationLong)) * 31;
        Double d2 = this.sourceLat;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.sourceLong;
        int iHashCode6 = (iHashCode5 + (d3 == null ? 0 : d3.hashCode())) * 31;
        List<String> list = this.busType;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.service;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.page;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.limit;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str3 = this.routeType;
        return iHashCode10 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RouteSuggestionsMetroPagingRequest(startStopId=" + this.startStopId + ", endStopId=" + this.endStopId + ", departureTime=" + this.departureTime + ", destinationLat=" + this.destinationLat + ", destinationLong=" + this.destinationLong + ", sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ", busType=" + this.busType + ", service=" + this.service + ", page=" + this.page + ", limit=" + this.limit + ", routeType=" + this.routeType + ")";
    }

    public RouteSuggestionsMetroPagingRequest(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Double d, double d2, @Nullable Double d3, @Nullable Double d4, @Nullable List<String> list, @Nullable String str2, @Nullable Integer num3, @Nullable Integer num4, @Nullable String str3) {
        this.startStopId = num;
        this.endStopId = num2;
        this.departureTime = str;
        this.destinationLat = d;
        this.destinationLong = d2;
        this.sourceLat = d3;
        this.sourceLong = d4;
        this.busType = list;
        this.service = str2;
        this.page = num3;
        this.limit = num4;
        this.routeType = str3;
    }

    public /* synthetic */ RouteSuggestionsMetroPagingRequest(Integer num, Integer num2, String str, Double d, double d2, Double d3, Double d4, List list, String str2, Integer num3, Integer num4, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        List list2;
        Double dValueOf = Double.valueOf(0.0d);
        Integer num5 = (i & 1) != 0 ? 0 : num;
        Integer num6 = (i & 2) != 0 ? 0 : num2;
        Double d5 = (i & 8) != 0 ? dValueOf : d;
        double d6 = (i & 16) != 0 ? 0.0d : d2;
        Double d7 = (i & 32) != 0 ? dValueOf : d3;
        Double d8 = (i & 64) != 0 ? dValueOf : d4;
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            List list3 = CollectionsKt___CollectionsKt.toList(new IntRange(1, 3));
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).intValue()));
            }
            list2 = arrayList;
        } else {
            list2 = list;
        }
        this(num5, num6, str, d5, d6, d7, d8, list2, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? ImagesContract.LOCAL : str2, num3, (i & 1024) != 0 ? 5 : num4, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? "" : str3);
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
    public final String getDepartureTime() {
        return this.departureTime;
    }

    @Nullable
    public final Double getDestinationLat() {
        return this.destinationLat;
    }

    public final double getDestinationLong() {
        return this.destinationLong;
    }

    @Nullable
    public final Double getSourceLat() {
        return this.sourceLat;
    }

    @Nullable
    public final Double getSourceLong() {
        return this.sourceLong;
    }

    @Nullable
    public final List<String> getBusType() {
        return this.busType;
    }

    @Nullable
    public final String getService() {
        return this.service;
    }

    @Nullable
    public final Integer getPage() {
        return this.page;
    }

    @Nullable
    public final Integer getLimit() {
        return this.limit;
    }

    @Nullable
    public final String getRouteType() {
        return this.routeType;
    }
}
