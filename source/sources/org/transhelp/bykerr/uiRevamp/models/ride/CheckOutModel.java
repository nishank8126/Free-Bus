package org.transhelp.bykerr.uiRevamp.models.ride;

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
/* JADX INFO: compiled from: CheckOutModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CheckOutModel {
    public static final int $stable = 8;

    @NotNull
    private final List<Ride> list;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CheckOutModel copy$default(CheckOutModel checkOutModel, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = checkOutModel.list;
        }
        return checkOutModel.copy(list);
    }

    @NotNull
    public final List<Ride> component1() {
        return this.list;
    }

    @NotNull
    public final CheckOutModel copy(@NotNull List<Ride> list) {
        Intrinsics.checkNotNullParameter(list, "list");
        return new CheckOutModel(list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckOutModel) && Intrinsics.areEqual(this.list, ((CheckOutModel) obj).list);
    }

    public int hashCode() {
        return this.list.hashCode();
    }

    @NotNull
    public String toString() {
        return "CheckOutModel(list=" + this.list + ")";
    }

    public CheckOutModel(@NotNull List<Ride> list) {
        Intrinsics.checkNotNullParameter(list, "list");
        this.list = list;
    }

    @NotNull
    public final List<Ride> getList() {
        return this.list;
    }
}
