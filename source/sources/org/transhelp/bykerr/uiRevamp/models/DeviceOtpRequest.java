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
/* JADX INFO: compiled from: DeviceOtpRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DeviceOtpRequest {
    public static final int $stable = 0;

    @Nullable
    private final String name;

    @Nullable
    private final String type;

    @Nullable
    private final String version;

    public static /* synthetic */ DeviceOtpRequest copy$default(DeviceOtpRequest deviceOtpRequest, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = deviceOtpRequest.name;
        }
        if ((i & 2) != 0) {
            str2 = deviceOtpRequest.version;
        }
        if ((i & 4) != 0) {
            str3 = deviceOtpRequest.type;
        }
        return deviceOtpRequest.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.name;
    }

    @Nullable
    public final String component2() {
        return this.version;
    }

    @Nullable
    public final String component3() {
        return this.type;
    }

    @NotNull
    public final DeviceOtpRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new DeviceOtpRequest(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceOtpRequest)) {
            return false;
        }
        DeviceOtpRequest deviceOtpRequest = (DeviceOtpRequest) obj;
        return Intrinsics.areEqual(this.name, deviceOtpRequest.name) && Intrinsics.areEqual(this.version, deviceOtpRequest.version) && Intrinsics.areEqual(this.type, deviceOtpRequest.type);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.version;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "DeviceOtpRequest(name=" + this.name + ", version=" + this.version + ", type=" + this.type + ")";
    }

    public DeviceOtpRequest(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.name = str;
        this.version = str2;
        this.type = str3;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final String getVersion() {
        return this.version;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }
}
