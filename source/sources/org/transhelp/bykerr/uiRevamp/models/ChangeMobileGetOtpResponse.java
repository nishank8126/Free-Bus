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
/* JADX INFO: compiled from: ChangeMobileGetOtpResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ChangeMobileGetOtpResponse {
    public static final int $stable = 0;

    @Nullable
    private final String customerid;

    @Nullable
    private final String msg;

    public static /* synthetic */ ChangeMobileGetOtpResponse copy$default(ChangeMobileGetOtpResponse changeMobileGetOtpResponse, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = changeMobileGetOtpResponse.msg;
        }
        if ((i & 2) != 0) {
            str2 = changeMobileGetOtpResponse.customerid;
        }
        return changeMobileGetOtpResponse.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.msg;
    }

    @Nullable
    public final String component2() {
        return this.customerid;
    }

    @NotNull
    public final ChangeMobileGetOtpResponse copy(@Nullable String str, @Nullable String str2) {
        return new ChangeMobileGetOtpResponse(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeMobileGetOtpResponse)) {
            return false;
        }
        ChangeMobileGetOtpResponse changeMobileGetOtpResponse = (ChangeMobileGetOtpResponse) obj;
        return Intrinsics.areEqual(this.msg, changeMobileGetOtpResponse.msg) && Intrinsics.areEqual(this.customerid, changeMobileGetOtpResponse.customerid);
    }

    public int hashCode() {
        String str = this.msg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.customerid;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ChangeMobileGetOtpResponse(msg=" + this.msg + ", customerid=" + this.customerid + ")";
    }

    public ChangeMobileGetOtpResponse(@Nullable String str, @Nullable String str2) {
        this.msg = str;
        this.customerid = str2;
    }

    @Nullable
    public final String getCustomerid() {
        return this.customerid;
    }

    @Nullable
    public final String getMsg() {
        return this.msg;
    }
}
