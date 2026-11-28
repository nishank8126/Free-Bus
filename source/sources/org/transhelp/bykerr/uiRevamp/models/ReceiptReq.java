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
/* JADX INFO: compiled from: ReceiptReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReceiptReq {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String pass_no;

    public static /* synthetic */ ReceiptReq copy$default(ReceiptReq receiptReq, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = receiptReq.pass_no;
        }
        if ((i & 2) != 0) {
            str2 = receiptReq.client;
        }
        return receiptReq.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.pass_no;
    }

    @Nullable
    public final String component2() {
        return this.client;
    }

    @NotNull
    public final ReceiptReq copy(@Nullable String str, @Nullable String str2) {
        return new ReceiptReq(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReceiptReq)) {
            return false;
        }
        ReceiptReq receiptReq = (ReceiptReq) obj;
        return Intrinsics.areEqual(this.pass_no, receiptReq.pass_no) && Intrinsics.areEqual(this.client, receiptReq.client);
    }

    public int hashCode() {
        String str = this.pass_no;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.client;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ReceiptReq(pass_no=" + this.pass_no + ", client=" + this.client + ")";
    }

    public ReceiptReq(@Nullable String str, @Nullable String str2) {
        this.pass_no = str;
        this.client = str2;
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
