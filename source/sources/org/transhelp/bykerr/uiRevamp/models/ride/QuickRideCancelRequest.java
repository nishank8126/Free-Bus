package org.transhelp.bykerr.uiRevamp.models.ride;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: QuickRideCancelRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class QuickRideCancelRequest {
    public static final int $stable = 0;

    @NotNull
    private final String cancelReason;

    @Nullable
    private final String client;

    @NotNull
    private final String ticket_no;

    public static /* synthetic */ QuickRideCancelRequest copy$default(QuickRideCancelRequest quickRideCancelRequest, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = quickRideCancelRequest.cancelReason;
        }
        if ((i & 2) != 0) {
            str2 = quickRideCancelRequest.ticket_no;
        }
        if ((i & 4) != 0) {
            str3 = quickRideCancelRequest.client;
        }
        return quickRideCancelRequest.copy(str, str2, str3);
    }

    @NotNull
    public final String component1() {
        return this.cancelReason;
    }

    @NotNull
    public final String component2() {
        return this.ticket_no;
    }

    @Nullable
    public final String component3() {
        return this.client;
    }

    @NotNull
    public final QuickRideCancelRequest copy(@NotNull String cancelReason, @NotNull String ticket_no, @Nullable String str) {
        Intrinsics.checkNotNullParameter(cancelReason, "cancelReason");
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        return new QuickRideCancelRequest(cancelReason, ticket_no, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickRideCancelRequest)) {
            return false;
        }
        QuickRideCancelRequest quickRideCancelRequest = (QuickRideCancelRequest) obj;
        return Intrinsics.areEqual(this.cancelReason, quickRideCancelRequest.cancelReason) && Intrinsics.areEqual(this.ticket_no, quickRideCancelRequest.ticket_no) && Intrinsics.areEqual(this.client, quickRideCancelRequest.client);
    }

    public int hashCode() {
        int iHashCode = ((this.cancelReason.hashCode() * 31) + this.ticket_no.hashCode()) * 31;
        String str = this.client;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @NotNull
    public String toString() {
        return "QuickRideCancelRequest(cancelReason=" + this.cancelReason + ", ticket_no=" + this.ticket_no + ", client=" + this.client + ")";
    }

    public QuickRideCancelRequest(@NotNull String cancelReason, @NotNull String ticket_no, @Nullable String str) {
        Intrinsics.checkNotNullParameter(cancelReason, "cancelReason");
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        this.cancelReason = cancelReason;
        this.ticket_no = ticket_no;
        this.client = str;
    }

    public /* synthetic */ QuickRideCancelRequest(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3);
    }

    @NotNull
    public final String getCancelReason() {
        return this.cancelReason;
    }

    @NotNull
    public final String getTicket_no() {
        return this.ticket_no;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
