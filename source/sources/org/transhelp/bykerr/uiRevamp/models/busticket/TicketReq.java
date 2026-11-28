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
/* JADX INFO: compiled from: TicketsReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TicketReq {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final Integer limit;

    @Nullable
    private final Integer page;

    @Nullable
    private final Query query;

    public static /* synthetic */ TicketReq copy$default(TicketReq ticketReq, Query query, Integer num, Integer num2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            query = ticketReq.query;
        }
        if ((i & 2) != 0) {
            num = ticketReq.limit;
        }
        if ((i & 4) != 0) {
            num2 = ticketReq.page;
        }
        if ((i & 8) != 0) {
            str = ticketReq.client;
        }
        return ticketReq.copy(query, num, num2, str);
    }

    @Nullable
    public final Query component1() {
        return this.query;
    }

    @Nullable
    public final Integer component2() {
        return this.limit;
    }

    @Nullable
    public final Integer component3() {
        return this.page;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @NotNull
    public final TicketReq copy(@Nullable Query query, @Nullable Integer num, @Nullable Integer num2, @Nullable String str) {
        return new TicketReq(query, num, num2, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TicketReq)) {
            return false;
        }
        TicketReq ticketReq = (TicketReq) obj;
        return Intrinsics.areEqual(this.query, ticketReq.query) && Intrinsics.areEqual(this.limit, ticketReq.limit) && Intrinsics.areEqual(this.page, ticketReq.page) && Intrinsics.areEqual(this.client, ticketReq.client);
    }

    public int hashCode() {
        Query query = this.query;
        int iHashCode = (query == null ? 0 : query.hashCode()) * 31;
        Integer num = this.limit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.page;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.client;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TicketReq(query=" + this.query + ", limit=" + this.limit + ", page=" + this.page + ", client=" + this.client + ")";
    }

    public TicketReq(@Nullable Query query, @Nullable Integer num, @Nullable Integer num2, @Nullable String str) {
        this.query = query;
        this.limit = num;
        this.page = num2;
        this.client = str;
    }

    @Nullable
    public final Query getQuery() {
        return this.query;
    }

    @Nullable
    public final Integer getLimit() {
        return this.limit;
    }

    @Nullable
    public final Integer getPage() {
        return this.page;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
