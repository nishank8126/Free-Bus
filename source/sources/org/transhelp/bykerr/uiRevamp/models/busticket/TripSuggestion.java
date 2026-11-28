package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: TripSuggestion.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TripSuggestion {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TripSuggestion copy$default(TripSuggestion tripSuggestion, String str, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tripSuggestion.message;
        }
        if ((i & 2) != 0) {
            list = tripSuggestion.response;
        }
        if ((i & 4) != 0) {
            bool = tripSuggestion.status;
        }
        return tripSuggestion.copy(str, list, bool);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> component2() {
        return this.response;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final TripSuggestion copy(@Nullable String str, @Nullable List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> list, @Nullable Boolean bool) {
        return new TripSuggestion(str, list, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TripSuggestion)) {
            return false;
        }
        TripSuggestion tripSuggestion = (TripSuggestion) obj;
        return Intrinsics.areEqual(this.message, tripSuggestion.message) && Intrinsics.areEqual(this.response, tripSuggestion.response) && Intrinsics.areEqual(this.status, tripSuggestion.status);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> list = this.response;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TripSuggestion(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ")";
    }

    public TripSuggestion(@Nullable String str, @Nullable List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> list, @Nullable Boolean bool) {
        this.message = str;
        this.response = list;
        this.status = bool;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final List<org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion.Response> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }
}
