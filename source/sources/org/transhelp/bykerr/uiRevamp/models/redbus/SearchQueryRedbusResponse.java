package org.transhelp.bykerr.uiRevamp.models.redbus;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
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
/* JADX INFO: compiled from: SearchQueryRedbusResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SearchQueryRedbusResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<SearchQueryRedbusResponseListItem> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchQueryRedbusResponse copy$default(SearchQueryRedbusResponse searchQueryRedbusResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = searchQueryRedbusResponse.status;
        }
        if ((i & 2) != 0) {
            list = searchQueryRedbusResponse.response;
        }
        return searchQueryRedbusResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<SearchQueryRedbusResponseListItem> component2() {
        return this.response;
    }

    @NotNull
    public final SearchQueryRedbusResponse copy(@Nullable Boolean bool, @Nullable List<SearchQueryRedbusResponseListItem> list) {
        return new SearchQueryRedbusResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchQueryRedbusResponse)) {
            return false;
        }
        SearchQueryRedbusResponse searchQueryRedbusResponse = (SearchQueryRedbusResponse) obj;
        return Intrinsics.areEqual(this.status, searchQueryRedbusResponse.status) && Intrinsics.areEqual(this.response, searchQueryRedbusResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<SearchQueryRedbusResponseListItem> list = this.response;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SearchQueryRedbusResponse(status=" + this.status + ", response=" + this.response + ")";
    }

    public SearchQueryRedbusResponse(@Nullable Boolean bool, @Nullable List<SearchQueryRedbusResponseListItem> list) {
        this.status = bool;
        this.response = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<SearchQueryRedbusResponseListItem> getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: SearchQueryRedbusResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class SearchQueryRedbusResponseListItem {
        public static final int $stable = 0;

        @NotNull
        public static final Companion Companion = new Companion(null);

        @NotNull
        private static final Lazy<DiffUtil.ItemCallback<SearchQueryRedbusResponseListItem>> DIFFUTIL$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem.DIFFUTIL_delegate$lambda$1();
            }
        });

        @SerializedName("id")
        @Nullable
        private final String cityId;

        @SerializedName(alternate = {"cityName"}, value = AppMeasurementSdk.ConditionalUserProperty.NAME)
        @Nullable
        private final String cityName;

        @Nullable
        private final String latitude;

        @Nullable
        private final String longitude;

        public SearchQueryRedbusResponseListItem() {
            this(null, null, null, null, 15, null);
        }

        public static /* synthetic */ SearchQueryRedbusResponseListItem copy$default(SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = searchQueryRedbusResponseListItem.cityId;
            }
            if ((i & 2) != 0) {
                str2 = searchQueryRedbusResponseListItem.latitude;
            }
            if ((i & 4) != 0) {
                str3 = searchQueryRedbusResponseListItem.longitude;
            }
            if ((i & 8) != 0) {
                str4 = searchQueryRedbusResponseListItem.cityName;
            }
            return searchQueryRedbusResponseListItem.copy(str, str2, str3, str4);
        }

        @Nullable
        public final String component1() {
            return this.cityId;
        }

        @Nullable
        public final String component2() {
            return this.latitude;
        }

        @Nullable
        public final String component3() {
            return this.longitude;
        }

        @Nullable
        public final String component4() {
            return this.cityName;
        }

        @NotNull
        public final SearchQueryRedbusResponseListItem copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            return new SearchQueryRedbusResponseListItem(str, str2, str3, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SearchQueryRedbusResponseListItem)) {
                return false;
            }
            SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem = (SearchQueryRedbusResponseListItem) obj;
            return Intrinsics.areEqual(this.cityId, searchQueryRedbusResponseListItem.cityId) && Intrinsics.areEqual(this.latitude, searchQueryRedbusResponseListItem.latitude) && Intrinsics.areEqual(this.longitude, searchQueryRedbusResponseListItem.longitude) && Intrinsics.areEqual(this.cityName, searchQueryRedbusResponseListItem.cityName);
        }

        public int hashCode() {
            String str = this.cityId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.latitude;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.longitude;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.cityName;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "SearchQueryRedbusResponseListItem(cityId=" + this.cityId + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", cityName=" + this.cityName + ")";
        }

        public SearchQueryRedbusResponseListItem(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            this.cityId = str;
            this.latitude = str2;
            this.longitude = str3;
            this.cityName = str4;
        }

        public /* synthetic */ SearchQueryRedbusResponseListItem(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
        }

        @Nullable
        public final String getCityId() {
            return this.cityId;
        }

        @Nullable
        public final String getLatitude() {
            return this.latitude;
        }

        @Nullable
        public final String getLongitude() {
            return this.longitude;
        }

        @Nullable
        public final String getCityName() {
            return this.cityName;
        }

        /* JADX INFO: compiled from: SearchQueryRedbusResponse.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }

            @NotNull
            public final DiffUtil.ItemCallback<SearchQueryRedbusResponseListItem> getDIFFUTIL() {
                return (DiffUtil.ItemCallback) SearchQueryRedbusResponseListItem.DIFFUTIL$delegate.getValue();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DiffUtil.ItemCallback DIFFUTIL_delegate$lambda$1() {
            return HelperUtilKt.diffUtil$default(null, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Boolean.valueOf(SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem.DIFFUTIL_delegate$lambda$1$lambda$0((SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem) obj, (SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem) obj2));
                }
            }, 1, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean DIFFUTIL_delegate$lambda$1$lambda$0(SearchQueryRedbusResponseListItem old, SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem) {
            Intrinsics.checkNotNullParameter(old, "old");
            Intrinsics.checkNotNullParameter(searchQueryRedbusResponseListItem, "new");
            return Intrinsics.areEqual(old.cityId, searchQueryRedbusResponseListItem.cityId);
        }
    }
}
