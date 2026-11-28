package org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo;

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
/* JADX INFO: compiled from: TicketResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AcquirerData {
    public static final int $stable = 0;

    @Nullable
    private final String rrn;

    public static /* synthetic */ AcquirerData copy$default(AcquirerData acquirerData, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = acquirerData.rrn;
        }
        return acquirerData.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.rrn;
    }

    @NotNull
    public final AcquirerData copy(@Nullable String str) {
        return new AcquirerData(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AcquirerData) && Intrinsics.areEqual(this.rrn, ((AcquirerData) obj).rrn);
    }

    public int hashCode() {
        String str = this.rrn;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "AcquirerData(rrn=" + this.rrn + ")";
    }

    public AcquirerData(@Nullable String str) {
        this.rrn = str;
    }

    @Nullable
    public final String getRrn() {
        return this.rrn;
    }
}
