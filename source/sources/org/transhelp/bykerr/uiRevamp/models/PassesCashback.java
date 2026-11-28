package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: PassesCashback.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassesCashback {
    public static final int $stable = 0;

    @Nullable
    private final String cashbackMsg;

    @Nullable
    private final Boolean isVisible;

    public static /* synthetic */ PassesCashback copy$default(PassesCashback passesCashback, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passesCashback.cashbackMsg;
        }
        if ((i & 2) != 0) {
            bool = passesCashback.isVisible;
        }
        return passesCashback.copy(str, bool);
    }

    @Nullable
    public final String component1() {
        return this.cashbackMsg;
    }

    @Nullable
    public final Boolean component2() {
        return this.isVisible;
    }

    @NotNull
    public final PassesCashback copy(@Nullable String str, @Nullable Boolean bool) {
        return new PassesCashback(str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassesCashback)) {
            return false;
        }
        PassesCashback passesCashback = (PassesCashback) obj;
        return Intrinsics.areEqual(this.cashbackMsg, passesCashback.cashbackMsg) && Intrinsics.areEqual(this.isVisible, passesCashback.isVisible);
    }

    public int hashCode() {
        String str = this.cashbackMsg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isVisible;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassesCashback(cashbackMsg=" + this.cashbackMsg + ", isVisible=" + this.isVisible + ")";
    }

    public PassesCashback(@Nullable String str, @Nullable Boolean bool) {
        this.cashbackMsg = str;
        this.isVisible = bool;
    }

    @Nullable
    public final String getCashbackMsg() {
        return this.cashbackMsg;
    }

    @Nullable
    public final Boolean isVisible() {
        return this.isVisible;
    }
}
