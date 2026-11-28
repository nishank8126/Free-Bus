package org.transhelp.bykerr.uiRevamp.models.intercity;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SearchQueryInterCityResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SearchQueryInterCityResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<SearchQueryInterCityResponseListItem> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchQueryInterCityResponse copy$default(SearchQueryInterCityResponse searchQueryInterCityResponse, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = searchQueryInterCityResponse.response;
        }
        if ((i & 2) != 0) {
            bool = searchQueryInterCityResponse.status;
        }
        return searchQueryInterCityResponse.copy(list, bool);
    }

    @Nullable
    public final List<SearchQueryInterCityResponseListItem> component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @NotNull
    public final SearchQueryInterCityResponse copy(@Nullable List<SearchQueryInterCityResponseListItem> list, @Nullable Boolean bool) {
        return new SearchQueryInterCityResponse(list, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchQueryInterCityResponse)) {
            return false;
        }
        SearchQueryInterCityResponse searchQueryInterCityResponse = (SearchQueryInterCityResponse) obj;
        return Intrinsics.areEqual(this.response, searchQueryInterCityResponse.response) && Intrinsics.areEqual(this.status, searchQueryInterCityResponse.status);
    }

    public int hashCode() {
        List<SearchQueryInterCityResponseListItem> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SearchQueryInterCityResponse(response=" + this.response + ", status=" + this.status + ")";
    }

    public SearchQueryInterCityResponse(@Nullable List<SearchQueryInterCityResponseListItem> list, @Nullable Boolean bool) {
        this.response = list;
        this.status = bool;
    }

    @Nullable
    public final List<SearchQueryInterCityResponseListItem> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: SearchQueryInterCityResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class SearchQueryInterCityResponseListItem {
        public static final int $stable = 0;

        @NotNull
        public static final Companion Companion = new Companion(null);

        @NotNull
        private static final Lazy<DiffUtil.ItemCallback<SearchQueryInterCityResponseListItem>> DIFFUTIL$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.models.intercity.SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchQueryInterCityResponse.SearchQueryInterCityResponseListItem.DIFFUTIL_delegate$lambda$1();
            }
        });

        @SerializedName("CityID")
        @Nullable
        private final String cityId;

        @SerializedName("CityName")
        @Nullable
        private final String cityName;

        public static /* synthetic */ SearchQueryInterCityResponseListItem copy$default(SearchQueryInterCityResponseListItem searchQueryInterCityResponseListItem, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = searchQueryInterCityResponseListItem.cityId;
            }
            if ((i & 2) != 0) {
                str2 = searchQueryInterCityResponseListItem.cityName;
            }
            return searchQueryInterCityResponseListItem.copy(str, str2);
        }

        @Nullable
        public final String component1() {
            return this.cityId;
        }

        @Nullable
        public final String component2() {
            return this.cityName;
        }

        @NotNull
        public final SearchQueryInterCityResponseListItem copy(@Nullable String str, @Nullable String str2) {
            return new SearchQueryInterCityResponseListItem(str, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SearchQueryInterCityResponseListItem)) {
                return false;
            }
            SearchQueryInterCityResponseListItem searchQueryInterCityResponseListItem = (SearchQueryInterCityResponseListItem) obj;
            return Intrinsics.areEqual(this.cityId, searchQueryInterCityResponseListItem.cityId) && Intrinsics.areEqual(this.cityName, searchQueryInterCityResponseListItem.cityName);
        }

        public int hashCode() {
            String str = this.cityId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.cityName;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "SearchQueryInterCityResponseListItem(cityId=" + this.cityId + ", cityName=" + this.cityName + ")";
        }

        public SearchQueryInterCityResponseListItem(@Nullable String str, @Nullable String str2) {
            this.cityId = str;
            this.cityName = str2;
        }

        @Nullable
        public final String getCityId() {
            return this.cityId;
        }

        @Nullable
        public final String getCityName() {
            return this.cityName;
        }

        /* JADX INFO: compiled from: SearchQueryInterCityResponse.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            @NotNull
            public final DiffUtil.ItemCallback<SearchQueryInterCityResponseListItem> getDIFFUTIL() {
                return (DiffUtil.ItemCallback) SearchQueryInterCityResponseListItem.DIFFUTIL$delegate.getValue();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DiffUtil.ItemCallback DIFFUTIL_delegate$lambda$1() {
            return HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.models.intercity.SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Boolean.valueOf(SearchQueryInterCityResponse.SearchQueryInterCityResponseListItem.DIFFUTIL_delegate$lambda$1$lambda$0((SearchQueryInterCityResponse.SearchQueryInterCityResponseListItem) obj, (SearchQueryInterCityResponse.SearchQueryInterCityResponseListItem) obj2));
                }
            }, 1, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean DIFFUTIL_delegate$lambda$1$lambda$0(SearchQueryInterCityResponseListItem old, SearchQueryInterCityResponseListItem searchQueryInterCityResponseListItem) {
            Intrinsics.checkNotNullParameter(old, "old");
            Intrinsics.checkNotNullParameter(searchQueryInterCityResponseListItem, "new");
            return Intrinsics.areEqual(old.cityId, searchQueryInterCityResponseListItem.cityId);
        }
    }
}
