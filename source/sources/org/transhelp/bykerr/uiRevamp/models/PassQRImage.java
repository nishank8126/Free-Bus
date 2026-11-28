package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: PassQRImage.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PassQRImage {
    public static final int $stable = 0;

    @Nullable
    private final String passID;

    @Nullable
    private final Long timestamp;

    public static /* synthetic */ PassQRImage copy$default(PassQRImage passQRImage, Long l, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            l = passQRImage.timestamp;
        }
        if ((i & 2) != 0) {
            str = passQRImage.passID;
        }
        return passQRImage.copy(l, str);
    }

    @Nullable
    public final Long component1() {
        return this.timestamp;
    }

    @Nullable
    public final String component2() {
        return this.passID;
    }

    @NotNull
    public final PassQRImage copy(@Nullable Long l, @Nullable String str) {
        return new PassQRImage(l, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassQRImage)) {
            return false;
        }
        PassQRImage passQRImage = (PassQRImage) obj;
        return Intrinsics.areEqual(this.timestamp, passQRImage.timestamp) && Intrinsics.areEqual(this.passID, passQRImage.passID);
    }

    public int hashCode() {
        Long l = this.timestamp;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.passID;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassQRImage(timestamp=" + this.timestamp + ", passID=" + this.passID + ")";
    }

    public PassQRImage(@Nullable Long l, @Nullable String str) {
        this.timestamp = l;
        this.passID = str;
    }

    @Nullable
    public final Long getTimestamp() {
        return this.timestamp;
    }

    @Nullable
    public final String getPassID() {
        return this.passID;
    }
}
