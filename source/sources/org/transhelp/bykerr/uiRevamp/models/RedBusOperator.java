package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
/* JADX INFO: compiled from: RedBusOperator.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RedBusOperator {
    public static final int $stable = 8;
    private boolean isChecked;

    @NotNull
    private String name;

    public static /* synthetic */ RedBusOperator copy$default(RedBusOperator redBusOperator, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = redBusOperator.name;
        }
        if ((i & 2) != 0) {
            z = redBusOperator.isChecked;
        }
        return redBusOperator.copy(str, z);
    }

    @NotNull
    public final String component1() {
        return this.name;
    }

    public final boolean component2() {
        return this.isChecked;
    }

    @NotNull
    public final RedBusOperator copy(@NotNull String name, boolean z) {
        Intrinsics.checkNotNullParameter(name, "name");
        return new RedBusOperator(name, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedBusOperator)) {
            return false;
        }
        RedBusOperator redBusOperator = (RedBusOperator) obj;
        return Intrinsics.areEqual(this.name, redBusOperator.name) && this.isChecked == redBusOperator.isChecked;
    }

    public int hashCode() {
        return (this.name.hashCode() * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isChecked);
    }

    @NotNull
    public String toString() {
        return "RedBusOperator(name=" + this.name + ", isChecked=" + this.isChecked + ")";
    }

    public RedBusOperator(@NotNull String name, boolean z) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.name = name;
        this.isChecked = z;
    }

    @NotNull
    public final String getName() {
        return this.name;
    }

    public final boolean isChecked() {
        return this.isChecked;
    }

    public final void setChecked(boolean z) {
        this.isChecked = z;
    }

    public final void setName(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.name = str;
    }
}
