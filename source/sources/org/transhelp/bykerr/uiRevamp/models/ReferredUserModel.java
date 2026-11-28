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
/* JADX INFO: compiled from: ReferredUserModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReferredUserModel {
    public static final int $stable = 8;

    @Nullable
    private final List<ReferredUserResponse> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReferredUserModel copy$default(ReferredUserModel referredUserModel, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = referredUserModel.status;
        }
        if ((i & 2) != 0) {
            list = referredUserModel.response;
        }
        return referredUserModel.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<ReferredUserResponse> component2() {
        return this.response;
    }

    @NotNull
    public final ReferredUserModel copy(@Nullable Boolean bool, @Nullable List<ReferredUserResponse> list) {
        return new ReferredUserModel(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReferredUserModel)) {
            return false;
        }
        ReferredUserModel referredUserModel = (ReferredUserModel) obj;
        return Intrinsics.areEqual(this.status, referredUserModel.status) && Intrinsics.areEqual(this.response, referredUserModel.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<ReferredUserResponse> list = this.response;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ReferredUserModel(status=" + this.status + ", response=" + this.response + ")";
    }

    public ReferredUserModel(@Nullable Boolean bool, @Nullable List<ReferredUserResponse> list) {
        this.status = bool;
        this.response = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<ReferredUserResponse> getResponse() {
        return this.response;
    }
}
