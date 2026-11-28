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
/* JADX INFO: compiled from: RegisterAddress.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RegisterAddress {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @Nullable
    private final String lat;

    @Nullable
    private final String lng;

    @Nullable
    private final String location;

    @Nullable
    private final String state;

    public static /* synthetic */ RegisterAddress copy$default(RegisterAddress registerAddress, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = registerAddress.lat;
        }
        if ((i & 2) != 0) {
            str2 = registerAddress.lng;
        }
        if ((i & 4) != 0) {
            str3 = registerAddress.location;
        }
        if ((i & 8) != 0) {
            str4 = registerAddress.city;
        }
        if ((i & 16) != 0) {
            str5 = registerAddress.state;
        }
        String str6 = str5;
        String str7 = str3;
        return registerAddress.copy(str, str2, str7, str4, str6);
    }

    @Nullable
    public final String component1() {
        return this.lat;
    }

    @Nullable
    public final String component2() {
        return this.lng;
    }

    @Nullable
    public final String component3() {
        return this.location;
    }

    @Nullable
    public final String component4() {
        return this.city;
    }

    @Nullable
    public final String component5() {
        return this.state;
    }

    @NotNull
    public final RegisterAddress copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new RegisterAddress(str, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterAddress)) {
            return false;
        }
        RegisterAddress registerAddress = (RegisterAddress) obj;
        return Intrinsics.areEqual(this.lat, registerAddress.lat) && Intrinsics.areEqual(this.lng, registerAddress.lng) && Intrinsics.areEqual(this.location, registerAddress.location) && Intrinsics.areEqual(this.city, registerAddress.city) && Intrinsics.areEqual(this.state, registerAddress.state);
    }

    public int hashCode() {
        String str = this.lat;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lng;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.location;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.city;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.state;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RegisterAddress(lat=" + this.lat + ", lng=" + this.lng + ", location=" + this.location + ", city=" + this.city + ", state=" + this.state + ")";
    }

    public RegisterAddress(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.lat = str;
        this.lng = str2;
        this.location = str3;
        this.city = str4;
        this.state = str5;
    }

    @Nullable
    public final String getLat() {
        return this.lat;
    }

    @Nullable
    public final String getLng() {
        return this.lng;
    }

    @Nullable
    public final String getLocation() {
        return this.location;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getState() {
        return this.state;
    }
}
