package org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine;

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
/* JADX INFO: compiled from: RailScheduleByLineRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RailScheduleByLineRes {
    public static final int $stable = 8;

    @Nullable
    private final List<Data> data;

    @Nullable
    private final Object error;

    @Nullable
    private final String message;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RailScheduleByLineRes copy$default(RailScheduleByLineRes railScheduleByLineRes, List list, Object obj, String str, Boolean bool, int i, Object obj2) {
        if ((i & 1) != 0) {
            list = railScheduleByLineRes.data;
        }
        if ((i & 2) != 0) {
            obj = railScheduleByLineRes.error;
        }
        if ((i & 4) != 0) {
            str = railScheduleByLineRes.message;
        }
        if ((i & 8) != 0) {
            bool = railScheduleByLineRes.status;
        }
        return railScheduleByLineRes.copy(list, obj, str, bool);
    }

    @Nullable
    public final List<Data> component1() {
        return this.data;
    }

    @Nullable
    public final Object component2() {
        return this.error;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @Nullable
    public final Boolean component4() {
        return this.status;
    }

    @NotNull
    public final RailScheduleByLineRes copy(@Nullable List<Data> list, @Nullable Object obj, @Nullable String str, @Nullable Boolean bool) {
        return new RailScheduleByLineRes(list, obj, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailScheduleByLineRes)) {
            return false;
        }
        RailScheduleByLineRes railScheduleByLineRes = (RailScheduleByLineRes) obj;
        return Intrinsics.areEqual(this.data, railScheduleByLineRes.data) && Intrinsics.areEqual(this.error, railScheduleByLineRes.error) && Intrinsics.areEqual(this.message, railScheduleByLineRes.message) && Intrinsics.areEqual(this.status, railScheduleByLineRes.status);
    }

    public int hashCode() {
        List<Data> list = this.data;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Object obj = this.error;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailScheduleByLineRes(data=" + this.data + ", error=" + this.error + ", message=" + this.message + ", status=" + this.status + ")";
    }

    public RailScheduleByLineRes(@Nullable List<Data> list, @Nullable Object obj, @Nullable String str, @Nullable Boolean bool) {
        this.data = list;
        this.error = obj;
        this.message = str;
        this.status = bool;
    }

    @Nullable
    public final List<Data> getData() {
        return this.data;
    }

    @Nullable
    public final Object getError() {
        return this.error;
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
