package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: LogoutRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class LogoutRequest {
    public static final int $stable = 0;

    @Nullable
    private final String customerid;

    public static /* synthetic */ LogoutRequest copy$default(LogoutRequest logoutRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = logoutRequest.customerid;
        }
        return logoutRequest.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.customerid;
    }

    @NotNull
    public final LogoutRequest copy(@Nullable String str) {
        return new LogoutRequest(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LogoutRequest) && Intrinsics.areEqual(this.customerid, ((LogoutRequest) obj).customerid);
    }

    public int hashCode() {
        String str = this.customerid;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "LogoutRequest(customerid=" + this.customerid + ")";
    }

    public LogoutRequest(@Nullable String str) {
        this.customerid = str;
    }

    @Nullable
    public final String getCustomerid() {
        return this.customerid;
    }
}
