package org.transhelp.bykerr.uiRevamp.models.redbus;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: AvailableRoutesInterCityRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AvailableRoutesRedbusRequest {
    public static final int $stable = 8;

    @Nullable
    private final FilterRoutesRedbusRequest filter;

    @SerializedName("src")
    @Nullable
    private final Integer fromID;

    @Nullable
    private final String journeyDate;
    private final int limit;
    private final int page;

    @SerializedName("des")
    @Nullable
    private final Integer toID;

    public static /* synthetic */ AvailableRoutesRedbusRequest copy$default(AvailableRoutesRedbusRequest availableRoutesRedbusRequest, Integer num, Integer num2, String str, FilterRoutesRedbusRequest filterRoutesRedbusRequest, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            num = availableRoutesRedbusRequest.fromID;
        }
        if ((i3 & 2) != 0) {
            num2 = availableRoutesRedbusRequest.toID;
        }
        if ((i3 & 4) != 0) {
            str = availableRoutesRedbusRequest.journeyDate;
        }
        if ((i3 & 8) != 0) {
            filterRoutesRedbusRequest = availableRoutesRedbusRequest.filter;
        }
        if ((i3 & 16) != 0) {
            i = availableRoutesRedbusRequest.limit;
        }
        if ((i3 & 32) != 0) {
            i2 = availableRoutesRedbusRequest.page;
        }
        int i4 = i;
        int i5 = i2;
        return availableRoutesRedbusRequest.copy(num, num2, str, filterRoutesRedbusRequest, i4, i5);
    }

    @Nullable
    public final Integer component1() {
        return this.fromID;
    }

    @Nullable
    public final Integer component2() {
        return this.toID;
    }

    @Nullable
    public final String component3() {
        return this.journeyDate;
    }

    @Nullable
    public final FilterRoutesRedbusRequest component4() {
        return this.filter;
    }

    public final int component5() {
        return this.limit;
    }

    public final int component6() {
        return this.page;
    }

    @NotNull
    public final AvailableRoutesRedbusRequest copy(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable FilterRoutesRedbusRequest filterRoutesRedbusRequest, int i, int i2) {
        return new AvailableRoutesRedbusRequest(num, num2, str, filterRoutesRedbusRequest, i, i2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvailableRoutesRedbusRequest)) {
            return false;
        }
        AvailableRoutesRedbusRequest availableRoutesRedbusRequest = (AvailableRoutesRedbusRequest) obj;
        return Intrinsics.areEqual(this.fromID, availableRoutesRedbusRequest.fromID) && Intrinsics.areEqual(this.toID, availableRoutesRedbusRequest.toID) && Intrinsics.areEqual(this.journeyDate, availableRoutesRedbusRequest.journeyDate) && Intrinsics.areEqual(this.filter, availableRoutesRedbusRequest.filter) && this.limit == availableRoutesRedbusRequest.limit && this.page == availableRoutesRedbusRequest.page;
    }

    public int hashCode() {
        Integer num = this.fromID;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.toID;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.journeyDate;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.filter;
        return ((((iHashCode3 + (filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.hashCode() : 0)) * 31) + this.limit) * 31) + this.page;
    }

    @NotNull
    public String toString() {
        return "AvailableRoutesRedbusRequest(fromID=" + this.fromID + ", toID=" + this.toID + ", journeyDate=" + this.journeyDate + ", filter=" + this.filter + ", limit=" + this.limit + ", page=" + this.page + ")";
    }

    public AvailableRoutesRedbusRequest(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable FilterRoutesRedbusRequest filterRoutesRedbusRequest, int i, int i2) {
        this.fromID = num;
        this.toID = num2;
        this.journeyDate = str;
        this.filter = filterRoutesRedbusRequest;
        this.limit = i;
        this.page = i2;
    }

    public /* synthetic */ AvailableRoutesRedbusRequest(Integer num, Integer num2, String str, FilterRoutesRedbusRequest filterRoutesRedbusRequest, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, num2, str, (i3 & 8) != 0 ? null : filterRoutesRedbusRequest, (i3 & 16) != 0 ? 20 : i, i2);
    }

    @Nullable
    public final Integer getFromID() {
        return this.fromID;
    }

    @Nullable
    public final Integer getToID() {
        return this.toID;
    }

    @Nullable
    public final String getJourneyDate() {
        return this.journeyDate;
    }

    @Nullable
    public final FilterRoutesRedbusRequest getFilter() {
        return this.filter;
    }

    public final int getLimit() {
        return this.limit;
    }

    public final int getPage() {
        return this.page;
    }
}
