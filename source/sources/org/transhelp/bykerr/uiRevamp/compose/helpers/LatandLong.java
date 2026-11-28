package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: LocationLifecycleObserver.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class LatandLong {
    public final double latitude;
    public final double longitude;

    public LatandLong() {
        this(0.0d, 0.0d, 3, null);
    }

    public final LatandLong copy(double d, double d2) {
        return new LatandLong(d, d2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatandLong)) {
            return false;
        }
        LatandLong latandLong = (LatandLong) obj;
        return Double.compare(this.latitude, latandLong.latitude) == 0 && Double.compare(this.longitude, latandLong.longitude) == 0;
    }

    public int hashCode() {
        return (DoubleList$$ExternalSyntheticBackport0.m(this.latitude) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.longitude);
    }

    public String toString() {
        return "LatandLong(latitude=" + this.latitude + ", longitude=" + this.longitude + ")";
    }

    public LatandLong(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
    }

    public /* synthetic */ LatandLong(double d, double d2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0.0d : d, (i & 2) != 0 ? 0.0d : d2);
    }
}
