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
/* JADX INFO: compiled from: BusServiceType.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Type {
    public static final int $stable = 0;

    @Nullable
    private final String serviceTypeAbbreviation;

    @Nullable
    private final Integer serviceTypeId;

    @Nullable
    private final String serviceTypeName;

    public static /* synthetic */ Type copy$default(Type type, String str, Integer num, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = type.serviceTypeAbbreviation;
        }
        if ((i & 2) != 0) {
            num = type.serviceTypeId;
        }
        if ((i & 4) != 0) {
            str2 = type.serviceTypeName;
        }
        return type.copy(str, num, str2);
    }

    @Nullable
    public final String component1() {
        return this.serviceTypeAbbreviation;
    }

    @Nullable
    public final Integer component2() {
        return this.serviceTypeId;
    }

    @Nullable
    public final String component3() {
        return this.serviceTypeName;
    }

    @NotNull
    public final Type copy(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
        return new Type(str, num, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Type)) {
            return false;
        }
        Type type = (Type) obj;
        return Intrinsics.areEqual(this.serviceTypeAbbreviation, type.serviceTypeAbbreviation) && Intrinsics.areEqual(this.serviceTypeId, type.serviceTypeId) && Intrinsics.areEqual(this.serviceTypeName, type.serviceTypeName);
    }

    public int hashCode() {
        String str = this.serviceTypeAbbreviation;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.serviceTypeId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.serviceTypeName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Type(serviceTypeAbbreviation=" + this.serviceTypeAbbreviation + ", serviceTypeId=" + this.serviceTypeId + ", serviceTypeName=" + this.serviceTypeName + ")";
    }

    public Type(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
        this.serviceTypeAbbreviation = str;
        this.serviceTypeId = num;
        this.serviceTypeName = str2;
    }

    @Nullable
    public final String getServiceTypeAbbreviation() {
        return this.serviceTypeAbbreviation;
    }

    @Nullable
    public final Integer getServiceTypeId() {
        return this.serviceTypeId;
    }

    @Nullable
    public final String getServiceTypeName() {
        return this.serviceTypeName;
    }
}
