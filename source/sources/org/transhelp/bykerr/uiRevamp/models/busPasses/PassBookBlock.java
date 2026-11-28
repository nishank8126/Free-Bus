package org.transhelp.bykerr.uiRevamp.models.busPasses;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: PassBookBlock.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassBookBlock {
    public static final int $stable = 0;

    @Nullable
    private final Boolean is_blocking;

    @Nullable
    private final String message;

    @Nullable
    private final String message_title;

    public PassBookBlock() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ PassBookBlock copy$default(PassBookBlock passBookBlock, String str, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passBookBlock.message;
        }
        if ((i & 2) != 0) {
            bool = passBookBlock.is_blocking;
        }
        if ((i & 4) != 0) {
            str2 = passBookBlock.message_title;
        }
        return passBookBlock.copy(str, bool, str2);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Boolean component2() {
        return this.is_blocking;
    }

    @Nullable
    public final String component3() {
        return this.message_title;
    }

    @NotNull
    public final PassBookBlock copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        return new PassBookBlock(str, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassBookBlock)) {
            return false;
        }
        PassBookBlock passBookBlock = (PassBookBlock) obj;
        return Intrinsics.areEqual(this.message, passBookBlock.message) && Intrinsics.areEqual(this.is_blocking, passBookBlock.is_blocking) && Intrinsics.areEqual(this.message_title, passBookBlock.message_title);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.is_blocking;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.message_title;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassBookBlock(message=" + this.message + ", is_blocking=" + this.is_blocking + ", message_title=" + this.message_title + ")";
    }

    public PassBookBlock(@Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        this.message = str;
        this.is_blocking = bool;
        this.message_title = str2;
    }

    public /* synthetic */ PassBookBlock(String str, Boolean bool, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : str2);
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean is_blocking() {
        return this.is_blocking;
    }

    @Nullable
    public final String getMessage_title() {
        return this.message_title;
    }
}
