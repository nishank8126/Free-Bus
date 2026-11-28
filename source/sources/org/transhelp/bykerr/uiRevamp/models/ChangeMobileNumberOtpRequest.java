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
/* JADX INFO: compiled from: ChangeMobileNumberOtpRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ChangeMobileNumberOtpRequest {
    public static final int $stable = 0;

    @Nullable
    private final String country_code;

    @Nullable
    private final String customer_id;

    @Nullable
    private final String emoji;

    @Nullable
    private final String new_mobile;

    public static /* synthetic */ ChangeMobileNumberOtpRequest copy$default(ChangeMobileNumberOtpRequest changeMobileNumberOtpRequest, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = changeMobileNumberOtpRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = changeMobileNumberOtpRequest.new_mobile;
        }
        if ((i & 4) != 0) {
            str3 = changeMobileNumberOtpRequest.country_code;
        }
        if ((i & 8) != 0) {
            str4 = changeMobileNumberOtpRequest.emoji;
        }
        return changeMobileNumberOtpRequest.copy(str, str2, str3, str4);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.new_mobile;
    }

    @Nullable
    public final String component3() {
        return this.country_code;
    }

    @Nullable
    public final String component4() {
        return this.emoji;
    }

    @NotNull
    public final ChangeMobileNumberOtpRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new ChangeMobileNumberOtpRequest(str, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeMobileNumberOtpRequest)) {
            return false;
        }
        ChangeMobileNumberOtpRequest changeMobileNumberOtpRequest = (ChangeMobileNumberOtpRequest) obj;
        return Intrinsics.areEqual(this.customer_id, changeMobileNumberOtpRequest.customer_id) && Intrinsics.areEqual(this.new_mobile, changeMobileNumberOtpRequest.new_mobile) && Intrinsics.areEqual(this.country_code, changeMobileNumberOtpRequest.country_code) && Intrinsics.areEqual(this.emoji, changeMobileNumberOtpRequest.emoji);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.new_mobile;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.country_code;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.emoji;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ChangeMobileNumberOtpRequest(customer_id=" + this.customer_id + ", new_mobile=" + this.new_mobile + ", country_code=" + this.country_code + ", emoji=" + this.emoji + ")";
    }

    public ChangeMobileNumberOtpRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.customer_id = str;
        this.new_mobile = str2;
        this.country_code = str3;
        this.emoji = str4;
    }

    @Nullable
    public final String getCountry_code() {
        return this.country_code;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getEmoji() {
        return this.emoji;
    }

    @Nullable
    public final String getNew_mobile() {
        return this.new_mobile;
    }
}
