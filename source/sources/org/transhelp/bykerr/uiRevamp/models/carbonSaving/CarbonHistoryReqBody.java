package org.transhelp.bykerr.uiRevamp.models.carbonSaving;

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
/* JADX INFO: compiled from: CarbonHistory.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CarbonHistoryReqBody {
    public static final int $stable = 0;
    private final int limit;
    private final int page;

    public static /* synthetic */ CarbonHistoryReqBody copy$default(CarbonHistoryReqBody carbonHistoryReqBody, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = carbonHistoryReqBody.page;
        }
        if ((i3 & 2) != 0) {
            i2 = carbonHistoryReqBody.limit;
        }
        return carbonHistoryReqBody.copy(i, i2);
    }

    public final int component1() {
        return this.page;
    }

    public final int component2() {
        return this.limit;
    }

    @NotNull
    public final CarbonHistoryReqBody copy(int i, int i2) {
        return new CarbonHistoryReqBody(i, i2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarbonHistoryReqBody)) {
            return false;
        }
        CarbonHistoryReqBody carbonHistoryReqBody = (CarbonHistoryReqBody) obj;
        return this.page == carbonHistoryReqBody.page && this.limit == carbonHistoryReqBody.limit;
    }

    public int hashCode() {
        return (this.page * 31) + this.limit;
    }

    @NotNull
    public String toString() {
        return "CarbonHistoryReqBody(page=" + this.page + ", limit=" + this.limit + ")";
    }

    public CarbonHistoryReqBody(int i, int i2) {
        this.page = i;
        this.limit = i2;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getLimit() {
        return this.limit;
    }
}
