package org.transhelp.bykerr.uiRevamp.models.dmrc;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.parcelize.Parcelize;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SearchMetroStationRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class SearchMetroStationRequest implements Parcelable {
    private final int limit;
    private final int page;

    @NotNull
    private final String search;

    @NotNull
    public static final Parcelable.Creator<SearchMetroStationRequest> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: SearchMetroStationRequest.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<SearchMetroStationRequest> {
        @Override // android.os.Parcelable.Creator
        public final SearchMetroStationRequest createFromParcel(Parcel parcel) {
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            return new SearchMetroStationRequest(parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchMetroStationRequest[] newArray(int i) {
            return new SearchMetroStationRequest[i];
        }
    }

    public static /* synthetic */ SearchMetroStationRequest copy$default(SearchMetroStationRequest searchMetroStationRequest, String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = searchMetroStationRequest.search;
        }
        if ((i3 & 2) != 0) {
            i = searchMetroStationRequest.page;
        }
        if ((i3 & 4) != 0) {
            i2 = searchMetroStationRequest.limit;
        }
        return searchMetroStationRequest.copy(str, i, i2);
    }

    @NotNull
    public final String component1() {
        return this.search;
    }

    public final int component2() {
        return this.page;
    }

    public final int component3() {
        return this.limit;
    }

    @NotNull
    public final SearchMetroStationRequest copy(@NotNull String search, int i, int i2) {
        Intrinsics.checkNotNullParameter(search, "search");
        return new SearchMetroStationRequest(search, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchMetroStationRequest)) {
            return false;
        }
        SearchMetroStationRequest searchMetroStationRequest = (SearchMetroStationRequest) obj;
        return Intrinsics.areEqual(this.search, searchMetroStationRequest.search) && this.page == searchMetroStationRequest.page && this.limit == searchMetroStationRequest.limit;
    }

    public int hashCode() {
        return (((this.search.hashCode() * 31) + this.page) * 31) + this.limit;
    }

    @NotNull
    public String toString() {
        return "SearchMetroStationRequest(search=" + this.search + ", page=" + this.page + ", limit=" + this.limit + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this.search);
        dest.writeInt(this.page);
        dest.writeInt(this.limit);
    }

    public SearchMetroStationRequest(@NotNull String search, int i, int i2) {
        Intrinsics.checkNotNullParameter(search, "search");
        this.search = search;
        this.page = i;
        this.limit = i2;
    }

    public /* synthetic */ SearchMetroStationRequest(String str, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 10 : i2);
    }

    @NotNull
    public final String getSearch() {
        return this.search;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getLimit() {
        return this.limit;
    }
}
