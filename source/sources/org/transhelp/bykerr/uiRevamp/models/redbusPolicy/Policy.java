package org.transhelp.bykerr.uiRevamp.models.redbusPolicy;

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
/* JADX INFO: compiled from: PolicyMetaDataReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Policy {
    public static final int $stable = 8;

    @Nullable
    private final List<Integer> itemId;

    @Nullable
    private final String policyID;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Policy copy$default(Policy policy, List list, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = policy.itemId;
        }
        if ((i & 2) != 0) {
            str = policy.policyID;
        }
        return policy.copy(list, str);
    }

    @Nullable
    public final List<Integer> component1() {
        return this.itemId;
    }

    @Nullable
    public final String component2() {
        return this.policyID;
    }

    @NotNull
    public final Policy copy(@Nullable List<Integer> list, @Nullable String str) {
        return new Policy(list, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Policy)) {
            return false;
        }
        Policy policy = (Policy) obj;
        return Intrinsics.areEqual(this.itemId, policy.itemId) && Intrinsics.areEqual(this.policyID, policy.policyID);
    }

    public int hashCode() {
        List<Integer> list = this.itemId;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.policyID;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Policy(itemId=" + this.itemId + ", policyID=" + this.policyID + ")";
    }

    public Policy(@Nullable List<Integer> list, @Nullable String str) {
        this.itemId = list;
        this.policyID = str;
    }

    @Nullable
    public final List<Integer> getItemId() {
        return this.itemId;
    }

    @Nullable
    public final String getPolicyID() {
        return this.policyID;
    }
}
