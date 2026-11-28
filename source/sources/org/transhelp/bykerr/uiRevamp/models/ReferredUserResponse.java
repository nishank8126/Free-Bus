package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: ReferredUserResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReferredUserResponse {
    public static final int $stable = 8;

    @Nullable
    private final String _id;

    @Nullable
    private final Integer amount;

    @Nullable
    private String created_at;

    @Nullable
    private final String first_name;

    @Nullable
    private final String last_name;

    public static /* synthetic */ ReferredUserResponse copy$default(ReferredUserResponse referredUserResponse, String str, Integer num, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = referredUserResponse._id;
        }
        if ((i & 2) != 0) {
            num = referredUserResponse.amount;
        }
        if ((i & 4) != 0) {
            str2 = referredUserResponse.first_name;
        }
        if ((i & 8) != 0) {
            str3 = referredUserResponse.last_name;
        }
        if ((i & 16) != 0) {
            str4 = referredUserResponse.created_at;
        }
        String str5 = str4;
        String str6 = str2;
        return referredUserResponse.copy(str, num, str6, str3, str5);
    }

    @Nullable
    public final String component1() {
        return this._id;
    }

    @Nullable
    public final Integer component2() {
        return this.amount;
    }

    @Nullable
    public final String component3() {
        return this.first_name;
    }

    @Nullable
    public final String component4() {
        return this.last_name;
    }

    @Nullable
    public final String component5() {
        return this.created_at;
    }

    @NotNull
    public final ReferredUserResponse copy(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new ReferredUserResponse(str, num, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReferredUserResponse)) {
            return false;
        }
        ReferredUserResponse referredUserResponse = (ReferredUserResponse) obj;
        return Intrinsics.areEqual(this._id, referredUserResponse._id) && Intrinsics.areEqual(this.amount, referredUserResponse.amount) && Intrinsics.areEqual(this.first_name, referredUserResponse.first_name) && Intrinsics.areEqual(this.last_name, referredUserResponse.last_name) && Intrinsics.areEqual(this.created_at, referredUserResponse.created_at);
    }

    public int hashCode() {
        String str = this._id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.amount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.first_name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.last_name;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.created_at;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ReferredUserResponse(_id=" + this._id + ", amount=" + this.amount + ", first_name=" + this.first_name + ", last_name=" + this.last_name + ", created_at=" + this.created_at + ")";
    }

    public ReferredUserResponse(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this._id = str;
        this.amount = num;
        this.first_name = str2;
        this.last_name = str3;
        this.created_at = str4;
    }

    @Nullable
    public final String get_id() {
        return this._id;
    }

    public /* synthetic */ ReferredUserResponse(String str, Integer num, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? 0 : num, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4);
    }

    @Nullable
    public final Integer getAmount() {
        return this.amount;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    @Nullable
    public final String getCreated_at() {
        return this.created_at;
    }

    public final void setCreated_at(@Nullable String str) {
        this.created_at = str;
    }
}
