package org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: BusRouteByIdResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class Data {
    public static final int $stable = 8;

    @Nullable
    private final Integer limit;

    @Nullable
    private final Integer page;

    @Nullable
    private final List<Route> routes;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Data copy$default(Data data, Integer num, Integer num2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            num = data.limit;
        }
        if ((i & 2) != 0) {
            num2 = data.page;
        }
        if ((i & 4) != 0) {
            list = data.routes;
        }
        return data.copy(num, num2, list);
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
    public final List<Route> component3() {
        return this.routes;
    }

    @NotNull
    public final Data copy(@Nullable Integer num, @Nullable Integer num2, @Nullable List<Route> list) {
        return new Data(num, num2, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Data)) {
            return false;
        }
        Data data = (Data) obj;
        return Intrinsics.areEqual(this.limit, data.limit) && Intrinsics.areEqual(this.page, data.page) && Intrinsics.areEqual(this.routes, data.routes);
    }

    public int hashCode() {
        Integer num = this.limit;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.page;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Route> list = this.routes;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Data(limit=" + this.limit + ", page=" + this.page + ", routes=" + this.routes + ")";
    }

    public Data(@Nullable Integer num, @Nullable Integer num2, @Nullable List<Route> list) {
        this.limit = num;
        this.page = num2;
        this.routes = list;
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
    public final List<Route> getRoutes() {
        return this.routes;
    }
}
