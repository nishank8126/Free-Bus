package org.transhelp.bykerr.uiRevamp.models.busticket;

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
/* JADX INFO: compiled from: CheckTicketPaymentRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CheckTicketPaymentRes {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ CheckTicketPaymentRes copy$default(CheckTicketPaymentRes checkTicketPaymentRes, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = checkTicketPaymentRes.message;
        }
        if ((i & 2) != 0) {
            bool = checkTicketPaymentRes.status;
        }
        return checkTicketPaymentRes.copy(str, bool);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @NotNull
    public final CheckTicketPaymentRes copy(@Nullable String str, @Nullable Boolean bool) {
        return new CheckTicketPaymentRes(str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckTicketPaymentRes)) {
            return false;
        }
        CheckTicketPaymentRes checkTicketPaymentRes = (CheckTicketPaymentRes) obj;
        return Intrinsics.areEqual(this.message, checkTicketPaymentRes.message) && Intrinsics.areEqual(this.status, checkTicketPaymentRes.status);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.status;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CheckTicketPaymentRes(message=" + this.message + ", status=" + this.status + ")";
    }

    public CheckTicketPaymentRes(@Nullable String str, @Nullable Boolean bool) {
        this.message = str;
        this.status = bool;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }
}
