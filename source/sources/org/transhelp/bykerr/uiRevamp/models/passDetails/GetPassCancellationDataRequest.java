package org.transhelp.bykerr.uiRevamp.models.passDetails;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: GetPassCancellationDataRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetPassCancellationDataRequest {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String pass_no;

    public static /* synthetic */ GetPassCancellationDataRequest copy$default(GetPassCancellationDataRequest getPassCancellationDataRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getPassCancellationDataRequest.client;
        }
        if ((i & 2) != 0) {
            str2 = getPassCancellationDataRequest.pass_no;
        }
        return getPassCancellationDataRequest.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.client;
    }

    @Nullable
    public final String component2() {
        return this.pass_no;
    }

    @NotNull
    public final GetPassCancellationDataRequest copy(@Nullable String str, @Nullable String str2) {
        return new GetPassCancellationDataRequest(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetPassCancellationDataRequest)) {
            return false;
        }
        GetPassCancellationDataRequest getPassCancellationDataRequest = (GetPassCancellationDataRequest) obj;
        return Intrinsics.areEqual(this.client, getPassCancellationDataRequest.client) && Intrinsics.areEqual(this.pass_no, getPassCancellationDataRequest.pass_no);
    }

    public int hashCode() {
        String str = this.client;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pass_no;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GetPassCancellationDataRequest(client=" + this.client + ", pass_no=" + this.pass_no + ")";
    }

    public GetPassCancellationDataRequest(@Nullable String str, @Nullable String str2) {
        this.client = str;
        this.pass_no = str2;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }
}
