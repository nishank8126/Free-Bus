package org.transhelp.bykerr.uiRevamp.models.story;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: PromotionStoryReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PromotionStoryReq {
    public static final int $stable = 0;

    @NotNull
    private final Query query;

    public static /* synthetic */ PromotionStoryReq copy$default(PromotionStoryReq promotionStoryReq, Query query, int i, Object obj) {
        if ((i & 1) != 0) {
            query = promotionStoryReq.query;
        }
        return promotionStoryReq.copy(query);
    }

    @NotNull
    public final Query component1() {
        return this.query;
    }

    @NotNull
    public final PromotionStoryReq copy(@NotNull Query query) {
        Intrinsics.checkNotNullParameter(query, "query");
        return new PromotionStoryReq(query);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PromotionStoryReq) && Intrinsics.areEqual(this.query, ((PromotionStoryReq) obj).query);
    }

    public int hashCode() {
        return this.query.hashCode();
    }

    @NotNull
    public String toString() {
        return "PromotionStoryReq(query=" + this.query + ")";
    }

    public PromotionStoryReq(@NotNull Query query) {
        Intrinsics.checkNotNullParameter(query, "query");
        this.query = query;
    }

    @NotNull
    public final Query getQuery() {
        return this.query;
    }
}
