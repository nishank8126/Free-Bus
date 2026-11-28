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
/* JADX INFO: compiled from: PolicyMetaDataRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RedBusGlobalPolicy {
    public static final int $stable = 8;

    @Nullable
    private final List<String> items;

    @Nullable
    private final String policyId;

    @Nullable
    private final String policyTitle;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RedBusGlobalPolicy copy$default(RedBusGlobalPolicy redBusGlobalPolicy, List list, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = redBusGlobalPolicy.items;
        }
        if ((i & 2) != 0) {
            str = redBusGlobalPolicy.policyId;
        }
        if ((i & 4) != 0) {
            str2 = redBusGlobalPolicy.policyTitle;
        }
        return redBusGlobalPolicy.copy(list, str, str2);
    }

    @Nullable
    public final List<String> component1() {
        return this.items;
    }

    @Nullable
    public final String component2() {
        return this.policyId;
    }

    @Nullable
    public final String component3() {
        return this.policyTitle;
    }

    @NotNull
    public final RedBusGlobalPolicy copy(@Nullable List<String> list, @Nullable String str, @Nullable String str2) {
        return new RedBusGlobalPolicy(list, str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedBusGlobalPolicy)) {
            return false;
        }
        RedBusGlobalPolicy redBusGlobalPolicy = (RedBusGlobalPolicy) obj;
        return Intrinsics.areEqual(this.items, redBusGlobalPolicy.items) && Intrinsics.areEqual(this.policyId, redBusGlobalPolicy.policyId) && Intrinsics.areEqual(this.policyTitle, redBusGlobalPolicy.policyTitle);
    }

    public int hashCode() {
        List<String> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.policyId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.policyTitle;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RedBusGlobalPolicy(items=" + this.items + ", policyId=" + this.policyId + ", policyTitle=" + this.policyTitle + ")";
    }

    public RedBusGlobalPolicy(@Nullable List<String> list, @Nullable String str, @Nullable String str2) {
        this.items = list;
        this.policyId = str;
        this.policyTitle = str2;
    }

    @Nullable
    public final List<String> getItems() {
        return this.items;
    }

    @Nullable
    public final String getPolicyId() {
        return this.policyId;
    }

    @Nullable
    public final String getPolicyTitle() {
        return this.policyTitle;
    }
}
