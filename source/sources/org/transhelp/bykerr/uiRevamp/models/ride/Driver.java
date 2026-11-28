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
/* JADX INFO: compiled from: Driver.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Driver {
    public static final int $stable = 8;

    @Nullable
    private String imageUri;

    @Nullable
    private String mobileNo;

    @Nullable
    private String name;

    public static /* synthetic */ Driver copy$default(Driver driver, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = driver.imageUri;
        }
        if ((i & 2) != 0) {
            str2 = driver.name;
        }
        if ((i & 4) != 0) {
            str3 = driver.mobileNo;
        }
        return driver.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.imageUri;
    }

    @Nullable
    public final String component2() {
        return this.name;
    }

    @Nullable
    public final String component3() {
        return this.mobileNo;
    }

    @NotNull
    public final Driver copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new Driver(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Driver)) {
            return false;
        }
        Driver driver = (Driver) obj;
        return Intrinsics.areEqual(this.imageUri, driver.imageUri) && Intrinsics.areEqual(this.name, driver.name) && Intrinsics.areEqual(this.mobileNo, driver.mobileNo);
    }

    public int hashCode() {
        String str = this.imageUri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mobileNo;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Driver(imageUri=" + this.imageUri + ", name=" + this.name + ", mobileNo=" + this.mobileNo + ")";
    }

    public Driver(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.imageUri = str;
        this.name = str2;
        this.mobileNo = str3;
    }

    @Nullable
    public final String getImageUri() {
        return this.imageUri;
    }

    @Nullable
    public final String getMobileNo() {
        return this.mobileNo;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    public final void setImageUri(@Nullable String str) {
        this.imageUri = str;
    }

    public final void setMobileNo(@Nullable String str) {
        this.mobileNo = str;
    }

    public final void setName(@Nullable String str) {
        this.name = str;
    }
}
