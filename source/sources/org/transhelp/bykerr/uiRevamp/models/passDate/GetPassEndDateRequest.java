package org.transhelp.bykerr.uiRevamp.models.passDate;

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
/* JADX INFO: compiled from: GetPassEndDateRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetPassEndDateRequest {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String pass_type;

    @Nullable
    private final String start_date;

    public static /* synthetic */ GetPassEndDateRequest copy$default(GetPassEndDateRequest getPassEndDateRequest, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getPassEndDateRequest.pass_type;
        }
        if ((i & 2) != 0) {
            str2 = getPassEndDateRequest.start_date;
        }
        if ((i & 4) != 0) {
            str3 = getPassEndDateRequest.client;
        }
        return getPassEndDateRequest.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.pass_type;
    }

    @Nullable
    public final String component2() {
        return this.start_date;
    }

    @Nullable
    public final String component3() {
        return this.client;
    }

    @NotNull
    public final GetPassEndDateRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new GetPassEndDateRequest(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetPassEndDateRequest)) {
            return false;
        }
        GetPassEndDateRequest getPassEndDateRequest = (GetPassEndDateRequest) obj;
        return Intrinsics.areEqual(this.pass_type, getPassEndDateRequest.pass_type) && Intrinsics.areEqual(this.start_date, getPassEndDateRequest.start_date) && Intrinsics.areEqual(this.client, getPassEndDateRequest.client);
    }

    public int hashCode() {
        String str = this.pass_type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.start_date;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.client;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GetPassEndDateRequest(pass_type=" + this.pass_type + ", start_date=" + this.start_date + ", client=" + this.client + ")";
    }

    public GetPassEndDateRequest(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.pass_type = str;
        this.start_date = str2;
        this.client = str3;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getPass_type() {
        return this.pass_type;
    }

    @Nullable
    public final String getStart_date() {
        return this.start_date;
    }
}
