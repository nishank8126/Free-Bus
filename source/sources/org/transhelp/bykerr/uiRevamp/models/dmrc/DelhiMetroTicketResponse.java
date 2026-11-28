package org.transhelp.bykerr.uiRevamp.models.dmrc;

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
/* JADX INFO: compiled from: DelhiMetroTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DelhiMetroTicketResponse {
    public static final int $stable = 8;

    @NotNull
    private final List<MetroStationModel> response;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DelhiMetroTicketResponse copy$default(DelhiMetroTicketResponse delhiMetroTicketResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = delhiMetroTicketResponse.response;
        }
        return delhiMetroTicketResponse.copy(list);
    }

    @NotNull
    public final List<MetroStationModel> component1() {
        return this.response;
    }

    @NotNull
    public final DelhiMetroTicketResponse copy(@NotNull List<MetroStationModel> response) {
        Intrinsics.checkNotNullParameter(response, "response");
        return new DelhiMetroTicketResponse(response);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DelhiMetroTicketResponse) && Intrinsics.areEqual(this.response, ((DelhiMetroTicketResponse) obj).response);
    }

    public int hashCode() {
        return this.response.hashCode();
    }

    @NotNull
    public String toString() {
        return "DelhiMetroTicketResponse(response=" + this.response + ")";
    }

    public DelhiMetroTicketResponse(@NotNull List<MetroStationModel> response) {
        Intrinsics.checkNotNullParameter(response, "response");
        this.response = response;
    }

    @NotNull
    public final List<MetroStationModel> getResponse() {
        return this.response;
    }
}
