package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: InAppUpdateResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class InAppUpdateResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<Update> updates;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InAppUpdateResponse copy$default(InAppUpdateResponse inAppUpdateResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = inAppUpdateResponse.updates;
        }
        return inAppUpdateResponse.copy(list);
    }

    @Nullable
    public final List<Update> component1() {
        return this.updates;
    }

    @NotNull
    public final InAppUpdateResponse copy(@Nullable List<Update> list) {
        return new InAppUpdateResponse(list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InAppUpdateResponse) && Intrinsics.areEqual(this.updates, ((InAppUpdateResponse) obj).updates);
    }

    public int hashCode() {
        List<Update> list = this.updates;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @NotNull
    public String toString() {
        return "InAppUpdateResponse(updates=" + this.updates + ")";
    }

    public InAppUpdateResponse(@Nullable List<Update> list) {
        this.updates = list;
    }

    @Nullable
    public final List<Update> getUpdates() {
        return this.updates;
    }
}
