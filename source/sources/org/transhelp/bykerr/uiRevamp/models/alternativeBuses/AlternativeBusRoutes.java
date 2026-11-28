package org.transhelp.bykerr.uiRevamp.models.alternativeBuses;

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
/* JADX INFO: compiled from: AlternativeBusRoutes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AlternativeBusRoutes {
    public static final int $stable = 8;

    @Nullable
    private final List<AlternativeBusRoute> data;

    @Nullable
    private final String message;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AlternativeBusRoutes copy$default(AlternativeBusRoutes alternativeBusRoutes, List list, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = alternativeBusRoutes.data;
        }
        if ((i & 2) != 0) {
            str = alternativeBusRoutes.message;
        }
        if ((i & 4) != 0) {
            bool = alternativeBusRoutes.status;
        }
        return alternativeBusRoutes.copy(list, str, bool);
    }

    @Nullable
    public final List<AlternativeBusRoute> component1() {
        return this.data;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final AlternativeBusRoutes copy(@Nullable List<AlternativeBusRoute> list, @Nullable String str, @Nullable Boolean bool) {
        return new AlternativeBusRoutes(list, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlternativeBusRoutes)) {
            return false;
        }
        AlternativeBusRoutes alternativeBusRoutes = (AlternativeBusRoutes) obj;
        return Intrinsics.areEqual(this.data, alternativeBusRoutes.data) && Intrinsics.areEqual(this.message, alternativeBusRoutes.message) && Intrinsics.areEqual(this.status, alternativeBusRoutes.status);
    }

    public int hashCode() {
        List<AlternativeBusRoute> list = this.data;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AlternativeBusRoutes(data=" + this.data + ", message=" + this.message + ", status=" + this.status + ")";
    }

    public AlternativeBusRoutes(@Nullable List<AlternativeBusRoute> list, @Nullable String str, @Nullable Boolean bool) {
        this.data = list;
        this.message = str;
        this.status = bool;
    }

    @Nullable
    public final List<AlternativeBusRoute> getData() {
        return this.data;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }
}
