package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: SupportChat.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SupportChat {
    public static final int $stable = 0;

    @Nullable
    private final String api_key;

    @Nullable
    private final String api_key_staging;

    @Nullable
    private final Boolean is_visible;

    @Nullable
    private final String org_id;

    @Nullable
    private final String org_id_staging;

    @Nullable
    private final String theme_color;

    public static /* synthetic */ SupportChat copy$default(SupportChat supportChat, String str, String str2, String str3, String str4, String str5, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = supportChat.api_key;
        }
        if ((i & 2) != 0) {
            str2 = supportChat.org_id;
        }
        if ((i & 4) != 0) {
            str3 = supportChat.api_key_staging;
        }
        if ((i & 8) != 0) {
            str4 = supportChat.org_id_staging;
        }
        if ((i & 16) != 0) {
            str5 = supportChat.theme_color;
        }
        if ((i & 32) != 0) {
            bool = supportChat.is_visible;
        }
        String str6 = str5;
        Boolean bool2 = bool;
        return supportChat.copy(str, str2, str3, str4, str6, bool2);
    }

    @Nullable
    public final String component1() {
        return this.api_key;
    }

    @Nullable
    public final String component2() {
        return this.org_id;
    }

    @Nullable
    public final String component3() {
        return this.api_key_staging;
    }

    @Nullable
    public final String component4() {
        return this.org_id_staging;
    }

    @Nullable
    public final String component5() {
        return this.theme_color;
    }

    @Nullable
    public final Boolean component6() {
        return this.is_visible;
    }

    @NotNull
    public final SupportChat copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool) {
        return new SupportChat(str, str2, str3, str4, str5, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupportChat)) {
            return false;
        }
        SupportChat supportChat = (SupportChat) obj;
        return Intrinsics.areEqual(this.api_key, supportChat.api_key) && Intrinsics.areEqual(this.org_id, supportChat.org_id) && Intrinsics.areEqual(this.api_key_staging, supportChat.api_key_staging) && Intrinsics.areEqual(this.org_id_staging, supportChat.org_id_staging) && Intrinsics.areEqual(this.theme_color, supportChat.theme_color) && Intrinsics.areEqual(this.is_visible, supportChat.is_visible);
    }

    public int hashCode() {
        String str = this.api_key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.org_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.api_key_staging;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.org_id_staging;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.theme_color;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.is_visible;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SupportChat(api_key=" + this.api_key + ", org_id=" + this.org_id + ", api_key_staging=" + this.api_key_staging + ", org_id_staging=" + this.org_id_staging + ", theme_color=" + this.theme_color + ", is_visible=" + this.is_visible + ")";
    }

    public SupportChat(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool) {
        this.api_key = str;
        this.org_id = str2;
        this.api_key_staging = str3;
        this.org_id_staging = str4;
        this.theme_color = str5;
        this.is_visible = bool;
    }

    @Nullable
    public final String getApi_key() {
        return this.api_key;
    }

    @Nullable
    public final String getOrg_id() {
        return this.org_id;
    }

    @Nullable
    public final String getApi_key_staging() {
        return this.api_key_staging;
    }

    @Nullable
    public final String getOrg_id_staging() {
        return this.org_id_staging;
    }

    @Nullable
    public final String getTheme_color() {
        return this.theme_color;
    }

    public /* synthetic */ SupportChat(String str, String str2, String str3, String str4, String str5, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, str5, (i & 32) != 0 ? Boolean.FALSE : bool);
    }

    @Nullable
    public final Boolean is_visible() {
        return this.is_visible;
    }
}
