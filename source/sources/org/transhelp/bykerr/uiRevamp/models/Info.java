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
/* JADX INFO: compiled from: ConfigModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Info {
    public static final int $stable = 0;

    @Nullable
    private final String commuinication_type;

    @Nullable
    private final String info_link;

    @Nullable
    private final String info_message;

    @Nullable
    private final String type;

    public static /* synthetic */ Info copy$default(Info info, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = info.commuinication_type;
        }
        if ((i & 2) != 0) {
            str2 = info.info_link;
        }
        if ((i & 4) != 0) {
            str3 = info.info_message;
        }
        if ((i & 8) != 0) {
            str4 = info.type;
        }
        return info.copy(str, str2, str3, str4);
    }

    @Nullable
    public final String component1() {
        return this.commuinication_type;
    }

    @Nullable
    public final String component2() {
        return this.info_link;
    }

    @Nullable
    public final String component3() {
        return this.info_message;
    }

    @Nullable
    public final String component4() {
        return this.type;
    }

    @NotNull
    public final Info copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new Info(str, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Info)) {
            return false;
        }
        Info info = (Info) obj;
        return Intrinsics.areEqual(this.commuinication_type, info.commuinication_type) && Intrinsics.areEqual(this.info_link, info.info_link) && Intrinsics.areEqual(this.info_message, info.info_message) && Intrinsics.areEqual(this.type, info.type);
    }

    public int hashCode() {
        String str = this.commuinication_type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.info_link;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.info_message;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.type;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Info(commuinication_type=" + this.commuinication_type + ", info_link=" + this.info_link + ", info_message=" + this.info_message + ", type=" + this.type + ")";
    }

    public Info(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.commuinication_type = str;
        this.info_link = str2;
        this.info_message = str3;
        this.type = str4;
    }

    @Nullable
    public final String getCommuinication_type() {
        return this.commuinication_type;
    }

    @Nullable
    public final String getInfo_link() {
        return this.info_link;
    }

    @Nullable
    public final String getInfo_message() {
        return this.info_message;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }
}
