package org.transhelp.bykerr.uiRevamp.models.tracking;

import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: LatLongModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class LatLongModel {
    public static final int $stable = 0;
    private final double latitude;
    private final double longitude;

    public static /* synthetic */ LatLongModel copy$default(LatLongModel latLongModel, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = latLongModel.latitude;
        }
        if ((i & 2) != 0) {
            d2 = latLongModel.longitude;
        }
        return latLongModel.copy(d, d2);
    }

    public final double component1() {
        return this.latitude;
    }

    public final double component2() {
        return this.longitude;
    }

    @NotNull
    public final LatLongModel copy(double d, double d2) {
        return new LatLongModel(d, d2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLongModel)) {
            return false;
        }
        LatLongModel latLongModel = (LatLongModel) obj;
        return Double.compare(this.latitude, latLongModel.latitude) == 0 && Double.compare(this.longitude, latLongModel.longitude) == 0;
    }

    public int hashCode() {
        return (DoubleList$$ExternalSyntheticBackport0.m(this.latitude) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.longitude);
    }

    @NotNull
    public String toString() {
        return "LatLongModel(latitude=" + this.latitude + ", longitude=" + this.longitude + ")";
    }

    public LatLongModel(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final double getLongitude() {
        return this.longitude;
    }
}
