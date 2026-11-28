package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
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
/* JADX INFO: compiled from: RouteSuggestions.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RouteSuggestions {
    public static final int $stable = 8;

    @Nullable
    private final ArrayList<RouteSuggestionsItem> data;

    @Nullable
    private final Object error;

    @Nullable
    private final String message;

    @Nullable
    private final Boolean moreData;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RouteSuggestions copy$default(RouteSuggestions routeSuggestions, Boolean bool, String str, Boolean bool2, Object obj, ArrayList arrayList, int i, Object obj2) {
        if ((i & 1) != 0) {
            bool = routeSuggestions.status;
        }
        if ((i & 2) != 0) {
            str = routeSuggestions.message;
        }
        if ((i & 4) != 0) {
            bool2 = routeSuggestions.moreData;
        }
        if ((i & 8) != 0) {
            obj = routeSuggestions.error;
        }
        if ((i & 16) != 0) {
            arrayList = routeSuggestions.data;
        }
        ArrayList arrayList2 = arrayList;
        Boolean bool3 = bool2;
        return routeSuggestions.copy(bool, str, bool3, obj, arrayList2);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final Boolean component3() {
        return this.moreData;
    }

    @Nullable
    public final Object component4() {
        return this.error;
    }

    @Nullable
    public final ArrayList<RouteSuggestionsItem> component5() {
        return this.data;
    }

    @NotNull
    public final RouteSuggestions copy(@Nullable Boolean bool, @Nullable String str, @Nullable Boolean bool2, @Nullable Object obj, @Nullable ArrayList<RouteSuggestionsItem> arrayList) {
        return new RouteSuggestions(bool, str, bool2, obj, arrayList);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteSuggestions)) {
            return false;
        }
        RouteSuggestions routeSuggestions = (RouteSuggestions) obj;
        return Intrinsics.areEqual(this.status, routeSuggestions.status) && Intrinsics.areEqual(this.message, routeSuggestions.message) && Intrinsics.areEqual(this.moreData, routeSuggestions.moreData) && Intrinsics.areEqual(this.error, routeSuggestions.error) && Intrinsics.areEqual(this.data, routeSuggestions.data);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.moreData;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Object obj = this.error;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        ArrayList<RouteSuggestionsItem> arrayList = this.data;
        return iHashCode4 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RouteSuggestions(status=" + this.status + ", message=" + this.message + ", moreData=" + this.moreData + ", error=" + this.error + ", data=" + this.data + ")";
    }

    public RouteSuggestions(@Nullable Boolean bool, @Nullable String str, @Nullable Boolean bool2, @Nullable Object obj, @Nullable ArrayList<RouteSuggestionsItem> arrayList) {
        this.status = bool;
        this.message = str;
        this.moreData = bool2;
        this.error = obj;
        this.data = arrayList;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getMoreData() {
        return this.moreData;
    }

    @Nullable
    public final Object getError() {
        return this.error;
    }

    @Nullable
    public final ArrayList<RouteSuggestionsItem> getData() {
        return this.data;
    }
}
