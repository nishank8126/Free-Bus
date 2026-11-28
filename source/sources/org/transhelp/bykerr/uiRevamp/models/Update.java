package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: InAppUpdateResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Update {
    public static final int $stable = 0;

    @Nullable
    private final Integer androidMinimumVersionCode;

    @Nullable
    private final String force_update_date;

    @Nullable
    private final Integer force_update_days;

    @Nullable
    private final String iosMinimumVersion;

    @Nullable
    private final String iosVersionName;

    @Nullable
    private final Integer updatePriority;

    @Nullable
    private final Integer versionCode;

    @Nullable
    private final String versionName;

    public static /* synthetic */ Update copy$default(Update update, Integer num, Integer num2, String str, Integer num3, String str2, String str3, String str4, Integer num4, int i, Object obj) {
        if ((i & 1) != 0) {
            num = update.updatePriority;
        }
        if ((i & 2) != 0) {
            num2 = update.versionCode;
        }
        if ((i & 4) != 0) {
            str = update.versionName;
        }
        if ((i & 8) != 0) {
            num3 = update.androidMinimumVersionCode;
        }
        if ((i & 16) != 0) {
            str2 = update.iosMinimumVersion;
        }
        if ((i & 32) != 0) {
            str3 = update.iosVersionName;
        }
        if ((i & 64) != 0) {
            str4 = update.force_update_date;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            num4 = update.force_update_days;
        }
        String str5 = str4;
        Integer num5 = num4;
        String str6 = str2;
        String str7 = str3;
        return update.copy(num, num2, str, num3, str6, str7, str5, num5);
    }

    @Nullable
    public final Integer component1() {
        return this.updatePriority;
    }

    @Nullable
    public final Integer component2() {
        return this.versionCode;
    }

    @Nullable
    public final String component3() {
        return this.versionName;
    }

    @Nullable
    public final Integer component4() {
        return this.androidMinimumVersionCode;
    }

    @Nullable
    public final String component5() {
        return this.iosMinimumVersion;
    }

    @Nullable
    public final String component6() {
        return this.iosVersionName;
    }

    @Nullable
    public final String component7() {
        return this.force_update_date;
    }

    @Nullable
    public final Integer component8() {
        return this.force_update_days;
    }

    @NotNull
    public final Update copy(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num4) {
        return new Update(num, num2, str, num3, str2, str3, str4, num4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Update)) {
            return false;
        }
        Update update = (Update) obj;
        return Intrinsics.areEqual(this.updatePriority, update.updatePriority) && Intrinsics.areEqual(this.versionCode, update.versionCode) && Intrinsics.areEqual(this.versionName, update.versionName) && Intrinsics.areEqual(this.androidMinimumVersionCode, update.androidMinimumVersionCode) && Intrinsics.areEqual(this.iosMinimumVersion, update.iosMinimumVersion) && Intrinsics.areEqual(this.iosVersionName, update.iosVersionName) && Intrinsics.areEqual(this.force_update_date, update.force_update_date) && Intrinsics.areEqual(this.force_update_days, update.force_update_days);
    }

    public int hashCode() {
        Integer num = this.updatePriority;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.versionCode;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.versionName;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.androidMinimumVersionCode;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.iosMinimumVersion;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iosVersionName;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.force_update_date;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num4 = this.force_update_days;
        return iHashCode7 + (num4 != null ? num4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Update(updatePriority=" + this.updatePriority + ", versionCode=" + this.versionCode + ", versionName=" + this.versionName + ", androidMinimumVersionCode=" + this.androidMinimumVersionCode + ", iosMinimumVersion=" + this.iosMinimumVersion + ", iosVersionName=" + this.iosVersionName + ", force_update_date=" + this.force_update_date + ", force_update_days=" + this.force_update_days + ")";
    }

    public Update(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num4) {
        this.updatePriority = num;
        this.versionCode = num2;
        this.versionName = str;
        this.androidMinimumVersionCode = num3;
        this.iosMinimumVersion = str2;
        this.iosVersionName = str3;
        this.force_update_date = str4;
        this.force_update_days = num4;
    }

    @Nullable
    public final Integer getUpdatePriority() {
        return this.updatePriority;
    }

    @Nullable
    public final Integer getVersionCode() {
        return this.versionCode;
    }

    @Nullable
    public final String getVersionName() {
        return this.versionName;
    }

    @Nullable
    public final Integer getAndroidMinimumVersionCode() {
        return this.androidMinimumVersionCode;
    }

    @Nullable
    public final String getIosMinimumVersion() {
        return this.iosMinimumVersion;
    }

    @Nullable
    public final String getIosVersionName() {
        return this.iosVersionName;
    }

    @Nullable
    public final String getForce_update_date() {
        return this.force_update_date;
    }

    @Nullable
    public final Integer getForce_update_days() {
        return this.force_update_days;
    }
}
