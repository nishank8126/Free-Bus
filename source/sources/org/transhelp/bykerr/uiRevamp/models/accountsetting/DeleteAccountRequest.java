package org.transhelp.bykerr.uiRevamp.models.accountsetting;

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
/* JADX INFO: compiled from: DeleteAccountRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DeleteAccountRequest {
    public static final int $stable = 8;

    @NotNull
    private final List<String> account_remove_reason;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DeleteAccountRequest copy$default(DeleteAccountRequest deleteAccountRequest, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = deleteAccountRequest.account_remove_reason;
        }
        return deleteAccountRequest.copy(list);
    }

    @NotNull
    public final List<String> component1() {
        return this.account_remove_reason;
    }

    @NotNull
    public final DeleteAccountRequest copy(@NotNull List<String> account_remove_reason) {
        Intrinsics.checkNotNullParameter(account_remove_reason, "account_remove_reason");
        return new DeleteAccountRequest(account_remove_reason);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteAccountRequest) && Intrinsics.areEqual(this.account_remove_reason, ((DeleteAccountRequest) obj).account_remove_reason);
    }

    public int hashCode() {
        return this.account_remove_reason.hashCode();
    }

    @NotNull
    public String toString() {
        return "DeleteAccountRequest(account_remove_reason=" + this.account_remove_reason + ")";
    }

    public DeleteAccountRequest(@NotNull List<String> account_remove_reason) {
        Intrinsics.checkNotNullParameter(account_remove_reason, "account_remove_reason");
        this.account_remove_reason = account_remove_reason;
    }

    @NotNull
    public final List<String> getAccount_remove_reason() {
        return this.account_remove_reason;
    }
}
