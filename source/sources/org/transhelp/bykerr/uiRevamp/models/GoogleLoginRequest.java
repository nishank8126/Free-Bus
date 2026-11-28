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
/* JADX INFO: compiled from: GoogleLoginRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GoogleLoginRequest {
    public static final int $stable = 0;

    @Nullable
    private final String email;

    @Nullable
    private final String google_id;

    public static /* synthetic */ GoogleLoginRequest copy$default(GoogleLoginRequest googleLoginRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = googleLoginRequest.google_id;
        }
        if ((i & 2) != 0) {
            str2 = googleLoginRequest.email;
        }
        return googleLoginRequest.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.google_id;
    }

    @Nullable
    public final String component2() {
        return this.email;
    }

    @NotNull
    public final GoogleLoginRequest copy(@Nullable String str, @Nullable String str2) {
        return new GoogleLoginRequest(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleLoginRequest)) {
            return false;
        }
        GoogleLoginRequest googleLoginRequest = (GoogleLoginRequest) obj;
        return Intrinsics.areEqual(this.google_id, googleLoginRequest.google_id) && Intrinsics.areEqual(this.email, googleLoginRequest.email);
    }

    public int hashCode() {
        String str = this.google_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.email;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GoogleLoginRequest(google_id=" + this.google_id + ", email=" + this.email + ")";
    }

    public GoogleLoginRequest(@Nullable String str, @Nullable String str2) {
        this.google_id = str;
        this.email = str2;
    }

    @Nullable
    public final String getGoogle_id() {
        return this.google_id;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }
}
