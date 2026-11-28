package org.transhelp.bykerr.uiRevamp.models.request;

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
/* JADX INFO: compiled from: GuestRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GuestRequest {
    public static final int $stable = 8;

    @Nullable
    private String device_id;

    public static /* synthetic */ GuestRequest copy$default(GuestRequest guestRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = guestRequest.device_id;
        }
        return guestRequest.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.device_id;
    }

    @NotNull
    public final GuestRequest copy(@Nullable String str) {
        return new GuestRequest(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GuestRequest) && Intrinsics.areEqual(this.device_id, ((GuestRequest) obj).device_id);
    }

    public int hashCode() {
        String str = this.device_id;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "GuestRequest(device_id=" + this.device_id + ")";
    }

    public GuestRequest(@Nullable String str) {
        this.device_id = str;
    }

    @Nullable
    public final String getDevice_id() {
        return this.device_id;
    }

    public final void setDevice_id(@Nullable String str) {
        this.device_id = str;
    }
}
