package org.transhelp.bykerr.uiRevamp.models.voteForFeatures;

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
/* JADX INFO: compiled from: VoteFeatureRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class VoteFeatureRequest {
    public static final int $stable = 8;

    @Nullable
    private final List<String> feature;

    @Nullable
    private final String user_id;

    @Nullable
    private final String user_type;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VoteFeatureRequest copy$default(VoteFeatureRequest voteFeatureRequest, List list, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = voteFeatureRequest.feature;
        }
        if ((i & 2) != 0) {
            str = voteFeatureRequest.user_id;
        }
        if ((i & 4) != 0) {
            str2 = voteFeatureRequest.user_type;
        }
        return voteFeatureRequest.copy(list, str, str2);
    }

    @Nullable
    public final List<String> component1() {
        return this.feature;
    }

    @Nullable
    public final String component2() {
        return this.user_id;
    }

    @Nullable
    public final String component3() {
        return this.user_type;
    }

    @NotNull
    public final VoteFeatureRequest copy(@Nullable List<String> list, @Nullable String str, @Nullable String str2) {
        return new VoteFeatureRequest(list, str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoteFeatureRequest)) {
            return false;
        }
        VoteFeatureRequest voteFeatureRequest = (VoteFeatureRequest) obj;
        return Intrinsics.areEqual(this.feature, voteFeatureRequest.feature) && Intrinsics.areEqual(this.user_id, voteFeatureRequest.user_id) && Intrinsics.areEqual(this.user_type, voteFeatureRequest.user_type);
    }

    public int hashCode() {
        List<String> list = this.feature;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.user_id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.user_type;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "VoteFeatureRequest(feature=" + this.feature + ", user_id=" + this.user_id + ", user_type=" + this.user_type + ")";
    }

    public VoteFeatureRequest(@Nullable List<String> list, @Nullable String str, @Nullable String str2) {
        this.feature = list;
        this.user_id = str;
        this.user_type = str2;
    }

    @Nullable
    public final List<String> getFeature() {
        return this.feature;
    }

    @Nullable
    public final String getUser_id() {
        return this.user_id;
    }

    @Nullable
    public final String getUser_type() {
        return this.user_type;
    }
}
