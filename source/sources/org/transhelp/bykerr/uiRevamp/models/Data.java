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
/* JADX INFO: compiled from: BusRouteDirectionRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class Data {
    public static final int $stable = 0;

    @Nullable
    private final Boolean isDirection;

    public static /* synthetic */ Data copy$default(Data data, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = data.isDirection;
        }
        return data.copy(bool);
    }

    @Nullable
    public final Boolean component1() {
        return this.isDirection;
    }

    @NotNull
    public final Data copy(@Nullable Boolean bool) {
        return new Data(bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Data) && Intrinsics.areEqual(this.isDirection, ((Data) obj).isDirection);
    }

    public int hashCode() {
        Boolean bool = this.isDirection;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    @NotNull
    public String toString() {
        return "Data(isDirection=" + this.isDirection + ")";
    }

    public Data(@Nullable Boolean bool) {
        this.isDirection = bool;
    }

    @Nullable
    public final Boolean isDirection() {
        return this.isDirection;
    }
}
