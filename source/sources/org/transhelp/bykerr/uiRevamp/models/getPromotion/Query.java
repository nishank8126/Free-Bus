package org.transhelp.bykerr.uiRevamp.models.getPromotion;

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
/* JADX INFO: compiled from: PromotionReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Query {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @NotNull
    private final String language;

    public static /* synthetic */ Query copy$default(Query query, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = query.city;
        }
        if ((i & 2) != 0) {
            str2 = query.language;
        }
        return query.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.city;
    }

    @NotNull
    public final String component2() {
        return this.language;
    }

    @NotNull
    public final Query copy(@Nullable String str, @NotNull String language) {
        Intrinsics.checkNotNullParameter(language, "language");
        return new Query(str, language);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Query)) {
            return false;
        }
        Query query = (Query) obj;
        return Intrinsics.areEqual(this.city, query.city) && Intrinsics.areEqual(this.language, query.language);
    }

    public int hashCode() {
        String str = this.city;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.language.hashCode();
    }

    @NotNull
    public String toString() {
        return "Query(city=" + this.city + ", language=" + this.language + ")";
    }

    public Query(@Nullable String str, @NotNull String language) {
        Intrinsics.checkNotNullParameter(language, "language");
        this.city = str;
        this.language = language;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    public /* synthetic */ Query(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "en" : str2);
    }

    @NotNull
    public final String getLanguage() {
        return this.language;
    }
}
