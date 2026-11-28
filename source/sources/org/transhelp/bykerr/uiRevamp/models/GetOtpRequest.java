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
/* JADX INFO: compiled from: GetOtpRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetOtpRequest {
    public static final int $stable = 0;

    @Nullable
    private final String country_code;

    @Nullable
    private final DeviceOtpRequest device;

    @Nullable
    private final String device_id;

    @Nullable
    private final String emoji;

    @Nullable
    private final String fcm_token;

    @Nullable
    private final String mobile;

    @Nullable
    private final RegisterAddress register_address;

    public static /* synthetic */ GetOtpRequest copy$default(GetOtpRequest getOtpRequest, String str, String str2, String str3, String str4, String str5, RegisterAddress registerAddress, DeviceOtpRequest deviceOtpRequest, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getOtpRequest.fcm_token;
        }
        if ((i & 2) != 0) {
            str2 = getOtpRequest.device_id;
        }
        if ((i & 4) != 0) {
            str3 = getOtpRequest.mobile;
        }
        if ((i & 8) != 0) {
            str4 = getOtpRequest.country_code;
        }
        if ((i & 16) != 0) {
            str5 = getOtpRequest.emoji;
        }
        if ((i & 32) != 0) {
            registerAddress = getOtpRequest.register_address;
        }
        if ((i & 64) != 0) {
            deviceOtpRequest = getOtpRequest.device;
        }
        RegisterAddress registerAddress2 = registerAddress;
        DeviceOtpRequest deviceOtpRequest2 = deviceOtpRequest;
        String str6 = str5;
        String str7 = str3;
        return getOtpRequest.copy(str, str2, str7, str4, str6, registerAddress2, deviceOtpRequest2);
    }

    @Nullable
    public final String component1() {
        return this.fcm_token;
    }

    @Nullable
    public final String component2() {
        return this.device_id;
    }

    @Nullable
    public final String component3() {
        return this.mobile;
    }

    @Nullable
    public final String component4() {
        return this.country_code;
    }

    @Nullable
    public final String component5() {
        return this.emoji;
    }

    @Nullable
    public final RegisterAddress component6() {
        return this.register_address;
    }

    @Nullable
    public final DeviceOtpRequest component7() {
        return this.device;
    }

    @NotNull
    public final GetOtpRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable RegisterAddress registerAddress, @Nullable DeviceOtpRequest deviceOtpRequest) {
        return new GetOtpRequest(str, str2, str3, str4, str5, registerAddress, deviceOtpRequest);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetOtpRequest)) {
            return false;
        }
        GetOtpRequest getOtpRequest = (GetOtpRequest) obj;
        return Intrinsics.areEqual(this.fcm_token, getOtpRequest.fcm_token) && Intrinsics.areEqual(this.device_id, getOtpRequest.device_id) && Intrinsics.areEqual(this.mobile, getOtpRequest.mobile) && Intrinsics.areEqual(this.country_code, getOtpRequest.country_code) && Intrinsics.areEqual(this.emoji, getOtpRequest.emoji) && Intrinsics.areEqual(this.register_address, getOtpRequest.register_address) && Intrinsics.areEqual(this.device, getOtpRequest.device);
    }

    public int hashCode() {
        String str = this.fcm_token;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.device_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mobile;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.country_code;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.emoji;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        RegisterAddress registerAddress = this.register_address;
        int iHashCode6 = (iHashCode5 + (registerAddress == null ? 0 : registerAddress.hashCode())) * 31;
        DeviceOtpRequest deviceOtpRequest = this.device;
        return iHashCode6 + (deviceOtpRequest != null ? deviceOtpRequest.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GetOtpRequest(fcm_token=" + this.fcm_token + ", device_id=" + this.device_id + ", mobile=" + this.mobile + ", country_code=" + this.country_code + ", emoji=" + this.emoji + ", register_address=" + this.register_address + ", device=" + this.device + ")";
    }

    public GetOtpRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable RegisterAddress registerAddress, @Nullable DeviceOtpRequest deviceOtpRequest) {
        this.fcm_token = str;
        this.device_id = str2;
        this.mobile = str3;
        this.country_code = str4;
        this.emoji = str5;
        this.register_address = registerAddress;
        this.device = deviceOtpRequest;
    }

    @Nullable
    public final String getFcm_token() {
        return this.fcm_token;
    }

    @Nullable
    public final String getDevice_id() {
        return this.device_id;
    }

    @Nullable
    public final String getMobile() {
        return this.mobile;
    }

    @Nullable
    public final String getCountry_code() {
        return this.country_code;
    }

    @Nullable
    public final String getEmoji() {
        return this.emoji;
    }

    @Nullable
    public final RegisterAddress getRegister_address() {
        return this.register_address;
    }

    @Nullable
    public final DeviceOtpRequest getDevice() {
        return this.device;
    }
}
