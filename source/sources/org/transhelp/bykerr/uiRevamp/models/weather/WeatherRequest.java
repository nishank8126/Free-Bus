package org.transhelp.bykerr.uiRevamp.models.weather;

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
/* JADX INFO: compiled from: WeatherRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class WeatherRequest {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    public static /* synthetic */ WeatherRequest copy$default(WeatherRequest weatherRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = weatherRequest.city;
        }
        return weatherRequest.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.city;
    }

    @NotNull
    public final WeatherRequest copy(@Nullable String str) {
        return new WeatherRequest(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WeatherRequest) && Intrinsics.areEqual(this.city, ((WeatherRequest) obj).city);
    }

    public int hashCode() {
        String str = this.city;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "WeatherRequest(city=" + this.city + ")";
    }

    public WeatherRequest(@Nullable String str) {
        this.city = str;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }
}
