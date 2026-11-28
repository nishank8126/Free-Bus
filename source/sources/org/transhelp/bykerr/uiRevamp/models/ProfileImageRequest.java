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
/* JADX INFO: compiled from: ProfileImageRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ProfileImageRequest {
    public static final int $stable = 0;

    @Nullable
    private final String customerid;

    @Nullable
    private final String newimage;

    public static /* synthetic */ ProfileImageRequest copy$default(ProfileImageRequest profileImageRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = profileImageRequest.newimage;
        }
        if ((i & 2) != 0) {
            str2 = profileImageRequest.customerid;
        }
        return profileImageRequest.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.newimage;
    }

    @Nullable
    public final String component2() {
        return this.customerid;
    }

    @NotNull
    public final ProfileImageRequest copy(@Nullable String str, @Nullable String str2) {
        return new ProfileImageRequest(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileImageRequest)) {
            return false;
        }
        ProfileImageRequest profileImageRequest = (ProfileImageRequest) obj;
        return Intrinsics.areEqual(this.newimage, profileImageRequest.newimage) && Intrinsics.areEqual(this.customerid, profileImageRequest.customerid);
    }

    public int hashCode() {
        String str = this.newimage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.customerid;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ProfileImageRequest(newimage=" + this.newimage + ", customerid=" + this.customerid + ")";
    }

    public ProfileImageRequest(@Nullable String str, @Nullable String str2) {
        this.newimage = str;
        this.customerid = str2;
    }

    @Nullable
    public final String getNewimage() {
        return this.newimage;
    }

    @Nullable
    public final String getCustomerid() {
        return this.customerid;
    }
}
