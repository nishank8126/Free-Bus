package org.transhelp.bykerr.uiRevamp.models.ride;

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
/* JADX INFO: compiled from: Vehicle.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Vehicle {
    public static final int $stable = 8;

    @Nullable
    private String regNo;

    public static /* synthetic */ Vehicle copy$default(Vehicle vehicle, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vehicle.regNo;
        }
        return vehicle.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.regNo;
    }

    @NotNull
    public final Vehicle copy(@Nullable String str) {
        return new Vehicle(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Vehicle) && Intrinsics.areEqual(this.regNo, ((Vehicle) obj).regNo);
    }

    public int hashCode() {
        String str = this.regNo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "Vehicle(regNo=" + this.regNo + ")";
    }

    public Vehicle(@Nullable String str) {
        this.regNo = str;
    }

    @Nullable
    public final String getRegNo() {
        return this.regNo;
    }

    public final void setRegNo(@Nullable String str) {
        this.regNo = str;
    }
}
