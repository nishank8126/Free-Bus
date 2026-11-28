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
/* JADX INFO: compiled from: TicketQRImage.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TicketQRImage {
    public static final int $stable = 0;

    @Nullable
    private final String ticketID;

    @Nullable
    private final Long timestamp;

    public static /* synthetic */ TicketQRImage copy$default(TicketQRImage ticketQRImage, Long l, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            l = ticketQRImage.timestamp;
        }
        if ((i & 2) != 0) {
            str = ticketQRImage.ticketID;
        }
        return ticketQRImage.copy(l, str);
    }

    @Nullable
    public final Long component1() {
        return this.timestamp;
    }

    @Nullable
    public final String component2() {
        return this.ticketID;
    }

    @NotNull
    public final TicketQRImage copy(@Nullable Long l, @Nullable String str) {
        return new TicketQRImage(l, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TicketQRImage)) {
            return false;
        }
        TicketQRImage ticketQRImage = (TicketQRImage) obj;
        return Intrinsics.areEqual(this.timestamp, ticketQRImage.timestamp) && Intrinsics.areEqual(this.ticketID, ticketQRImage.ticketID);
    }

    public int hashCode() {
        Long l = this.timestamp;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.ticketID;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TicketQRImage(timestamp=" + this.timestamp + ", ticketID=" + this.ticketID + ")";
    }

    public TicketQRImage(@Nullable Long l, @Nullable String str) {
        this.timestamp = l;
        this.ticketID = str;
    }

    @Nullable
    public final Long getTimestamp() {
        return this.timestamp;
    }

    @Nullable
    public final String getTicketID() {
        return this.ticketID;
    }
}
