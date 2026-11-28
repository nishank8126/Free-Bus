package org.transhelp.bykerr.uiRevamp.models.facebookModel;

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
/* JADX INFO: compiled from: UserFb.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class UserResponseFb {
    public static final int $stable = 0;

    @Nullable
    private final String email;

    @Nullable
    private final String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private final String id;

    @Nullable
    private final String last_name;

    @Nullable
    private final String name;

    public static /* synthetic */ UserResponseFb copy$default(UserResponseFb userResponseFb, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = userResponseFb.email;
        }
        if ((i & 2) != 0) {
            str2 = userResponseFb.first_name;
        }
        if ((i & 4) != 0) {
            str3 = userResponseFb.id;
        }
        if ((i & 8) != 0) {
            str4 = userResponseFb.last_name;
        }
        if ((i & 16) != 0) {
            str5 = userResponseFb.name;
        }
        if ((i & 32) != 0) {
            str6 = userResponseFb.gender;
        }
        String str7 = str5;
        String str8 = str6;
        return userResponseFb.copy(str, str2, str3, str4, str7, str8);
    }

    @Nullable
    public final String component1() {
        return this.email;
    }

    @Nullable
    public final String component2() {
        return this.first_name;
    }

    @Nullable
    public final String component3() {
        return this.id;
    }

    @Nullable
    public final String component4() {
        return this.last_name;
    }

    @Nullable
    public final String component5() {
        return this.name;
    }

    @Nullable
    public final String component6() {
        return this.gender;
    }

    @NotNull
    public final UserResponseFb copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
        return new UserResponseFb(str, str2, str3, str4, str5, str6);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserResponseFb)) {
            return false;
        }
        UserResponseFb userResponseFb = (UserResponseFb) obj;
        return Intrinsics.areEqual(this.email, userResponseFb.email) && Intrinsics.areEqual(this.first_name, userResponseFb.first_name) && Intrinsics.areEqual(this.id, userResponseFb.id) && Intrinsics.areEqual(this.last_name, userResponseFb.last_name) && Intrinsics.areEqual(this.name, userResponseFb.name) && Intrinsics.areEqual(this.gender, userResponseFb.gender);
    }

    public int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.first_name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.id;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.last_name;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.name;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.gender;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "UserResponseFb(email=" + this.email + ", first_name=" + this.first_name + ", id=" + this.id + ", last_name=" + this.last_name + ", name=" + this.name + ", gender=" + this.gender + ")";
    }

    public UserResponseFb(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
        this.email = str;
        this.first_name = str2;
        this.id = str3;
        this.last_name = str4;
        this.name = str5;
        this.gender = str6;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getId() {
        return this.id;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final String getGender() {
        return this.gender;
    }
}
