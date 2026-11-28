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
/* JADX INFO: compiled from: CityId.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CityId {
    public static final int $stable = 0;

    @Nullable
    private final Integer cityId;

    @Nullable
    private final String cityName;

    public static /* synthetic */ CityId copy$default(CityId cityId, Integer num, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            num = cityId.cityId;
        }
        if ((i & 2) != 0) {
            str = cityId.cityName;
        }
        return cityId.copy(num, str);
    }

    @Nullable
    public final Integer component1() {
        return this.cityId;
    }

    @Nullable
    public final String component2() {
        return this.cityName;
    }

    @NotNull
    public final CityId copy(@Nullable Integer num, @Nullable String str) {
        return new CityId(num, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CityId)) {
            return false;
        }
        CityId cityId = (CityId) obj;
        return Intrinsics.areEqual(this.cityId, cityId.cityId) && Intrinsics.areEqual(this.cityName, cityId.cityName);
    }

    public int hashCode() {
        Integer num = this.cityId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.cityName;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CityId(cityId=" + this.cityId + ", cityName=" + this.cityName + ")";
    }

    public CityId(@Nullable Integer num, @Nullable String str) {
        this.cityId = num;
        this.cityName = str;
    }

    @Nullable
    public final Integer getCityId() {
        return this.cityId;
    }

    @Nullable
    public final String getCityName() {
        return this.cityName;
    }
}
