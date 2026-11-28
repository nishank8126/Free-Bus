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
/* JADX INFO: compiled from: DiscardTicketReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DiscardTicketReq {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String ticket_no;

    public static /* synthetic */ DiscardTicketReq copy$default(DiscardTicketReq discardTicketReq, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = discardTicketReq.ticket_no;
        }
        if ((i & 2) != 0) {
            str2 = discardTicketReq.client;
        }
        return discardTicketReq.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.ticket_no;
    }

    @Nullable
    public final String component2() {
        return this.client;
    }

    @NotNull
    public final DiscardTicketReq copy(@Nullable String str, @Nullable String str2) {
        return new DiscardTicketReq(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscardTicketReq)) {
            return false;
        }
        DiscardTicketReq discardTicketReq = (DiscardTicketReq) obj;
        return Intrinsics.areEqual(this.ticket_no, discardTicketReq.ticket_no) && Intrinsics.areEqual(this.client, discardTicketReq.client);
    }

    public int hashCode() {
        String str = this.ticket_no;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.client;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "DiscardTicketReq(ticket_no=" + this.ticket_no + ", client=" + this.client + ")";
    }

    public DiscardTicketReq(@Nullable String str, @Nullable String str2) {
        this.ticket_no = str;
        this.client = str2;
    }

    @Nullable
    public final String getTicket_no() {
        return this.ticket_no;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
