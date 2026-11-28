package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
/* JADX INFO: compiled from: CorporateData.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CorporateData {
    public static final int $stable = 0;

    @NotNull
    private final String _id;
    private final boolean is_verified;

    @NotNull
    private final String logo;

    @NotNull
    private final String name;

    public static /* synthetic */ CorporateData copy$default(CorporateData corporateData, String str, boolean z, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = corporateData._id;
        }
        if ((i & 2) != 0) {
            z = corporateData.is_verified;
        }
        if ((i & 4) != 0) {
            str2 = corporateData.logo;
        }
        if ((i & 8) != 0) {
            str3 = corporateData.name;
        }
        return corporateData.copy(str, z, str2, str3);
    }

    @NotNull
    public final String component1() {
        return this._id;
    }

    public final boolean component2() {
        return this.is_verified;
    }

    @NotNull
    public final String component3() {
        return this.logo;
    }

    @NotNull
    public final String component4() {
        return this.name;
    }

    @NotNull
    public final CorporateData copy(@NotNull String _id, boolean z, @NotNull String logo, @NotNull String name) {
        Intrinsics.checkNotNullParameter(_id, "_id");
        Intrinsics.checkNotNullParameter(logo, "logo");
        Intrinsics.checkNotNullParameter(name, "name");
        return new CorporateData(_id, z, logo, name);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CorporateData)) {
            return false;
        }
        CorporateData corporateData = (CorporateData) obj;
        return Intrinsics.areEqual(this._id, corporateData._id) && this.is_verified == corporateData.is_verified && Intrinsics.areEqual(this.logo, corporateData.logo) && Intrinsics.areEqual(this.name, corporateData.name);
    }

    public int hashCode() {
        return (((((this._id.hashCode() * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.is_verified)) * 31) + this.logo.hashCode()) * 31) + this.name.hashCode();
    }

    @NotNull
    public String toString() {
        return "CorporateData(_id=" + this._id + ", is_verified=" + this.is_verified + ", logo=" + this.logo + ", name=" + this.name + ")";
    }

    public CorporateData(@NotNull String _id, boolean z, @NotNull String logo, @NotNull String name) {
        Intrinsics.checkNotNullParameter(_id, "_id");
        Intrinsics.checkNotNullParameter(logo, "logo");
        Intrinsics.checkNotNullParameter(name, "name");
        this._id = _id;
        this.is_verified = z;
        this.logo = logo;
        this.name = name;
    }

    @NotNull
    public final String get_id() {
        return this._id;
    }

    public final boolean is_verified() {
        return this.is_verified;
    }

    @NotNull
    public final String getLogo() {
        return this.logo;
    }

    @NotNull
    public final String getName() {
        return this.name;
    }
}
