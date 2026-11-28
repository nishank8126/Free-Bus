package org.transhelp.bykerr.uiRevamp.models.autoSuggest;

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
/* JADX INFO: compiled from: SuggestedSearch.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SuggestedSearch {
    public static final int $stable = 0;

    @Nullable
    private final String hyperlink;

    @Nullable
    private final String identifier;

    @Nullable
    private final String keyword;

    @Nullable
    private final String location;

    @Nullable
    private final Integer orderIndex;

    @Nullable
    private final String placeId;

    public SuggestedSearch() {
        this(null, null, null, null, null, null, 63, null);
    }

    public static /* synthetic */ SuggestedSearch copy$default(SuggestedSearch suggestedSearch, String str, String str2, String str3, String str4, Integer num, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = suggestedSearch.keyword;
        }
        if ((i & 2) != 0) {
            str2 = suggestedSearch.identifier;
        }
        if ((i & 4) != 0) {
            str3 = suggestedSearch.location;
        }
        if ((i & 8) != 0) {
            str4 = suggestedSearch.hyperlink;
        }
        if ((i & 16) != 0) {
            num = suggestedSearch.orderIndex;
        }
        if ((i & 32) != 0) {
            str5 = suggestedSearch.placeId;
        }
        Integer num2 = num;
        String str6 = str5;
        return suggestedSearch.copy(str, str2, str3, str4, num2, str6);
    }

    @Nullable
    public final String component1() {
        return this.keyword;
    }

    @Nullable
    public final String component2() {
        return this.identifier;
    }

    @Nullable
    public final String component3() {
        return this.location;
    }

    @Nullable
    public final String component4() {
        return this.hyperlink;
    }

    @Nullable
    public final Integer component5() {
        return this.orderIndex;
    }

    @Nullable
    public final String component6() {
        return this.placeId;
    }

    @NotNull
    public final SuggestedSearch copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num, @Nullable String str5) {
        return new SuggestedSearch(str, str2, str3, str4, num, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedSearch)) {
            return false;
        }
        SuggestedSearch suggestedSearch = (SuggestedSearch) obj;
        return Intrinsics.areEqual(this.keyword, suggestedSearch.keyword) && Intrinsics.areEqual(this.identifier, suggestedSearch.identifier) && Intrinsics.areEqual(this.location, suggestedSearch.location) && Intrinsics.areEqual(this.hyperlink, suggestedSearch.hyperlink) && Intrinsics.areEqual(this.orderIndex, suggestedSearch.orderIndex) && Intrinsics.areEqual(this.placeId, suggestedSearch.placeId);
    }

    public int hashCode() {
        String str = this.keyword;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.identifier;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.location;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.hyperlink;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.orderIndex;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.placeId;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SuggestedSearch(keyword=" + this.keyword + ", identifier=" + this.identifier + ", location=" + this.location + ", hyperlink=" + this.hyperlink + ", orderIndex=" + this.orderIndex + ", placeId=" + this.placeId + ")";
    }

    public SuggestedSearch(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num, @Nullable String str5) {
        this.keyword = str;
        this.identifier = str2;
        this.location = str3;
        this.hyperlink = str4;
        this.orderIndex = num;
        this.placeId = str5;
    }

    public /* synthetic */ SuggestedSearch(String str, String str2, String str3, String str4, Integer num, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str5);
    }

    @Nullable
    public final String getKeyword() {
        return this.keyword;
    }

    @Nullable
    public final String getIdentifier() {
        return this.identifier;
    }

    @Nullable
    public final String getLocation() {
        return this.location;
    }

    @Nullable
    public final String getHyperlink() {
        return this.hyperlink;
    }

    @Nullable
    public final Integer getOrderIndex() {
        return this.orderIndex;
    }

    @Nullable
    public final String getPlaceId() {
        return this.placeId;
    }
}
