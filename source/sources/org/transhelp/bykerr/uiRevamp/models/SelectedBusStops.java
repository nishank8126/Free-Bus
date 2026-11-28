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
/* JADX INFO: compiled from: SelectedBusStops.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SelectedBusStops {
    public static final int $stable = 8;

    @Nullable
    private final BusStop destStop;

    @Nullable
    private final BusStop srcStop;

    public static /* synthetic */ SelectedBusStops copy$default(SelectedBusStops selectedBusStops, BusStop busStop, BusStop busStop2, int i, Object obj) {
        if ((i & 1) != 0) {
            busStop = selectedBusStops.srcStop;
        }
        if ((i & 2) != 0) {
            busStop2 = selectedBusStops.destStop;
        }
        return selectedBusStops.copy(busStop, busStop2);
    }

    @Nullable
    public final BusStop component1() {
        return this.srcStop;
    }

    @Nullable
    public final BusStop component2() {
        return this.destStop;
    }

    @NotNull
    public final SelectedBusStops copy(@Nullable BusStop busStop, @Nullable BusStop busStop2) {
        return new SelectedBusStops(busStop, busStop2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectedBusStops)) {
            return false;
        }
        SelectedBusStops selectedBusStops = (SelectedBusStops) obj;
        return Intrinsics.areEqual(this.srcStop, selectedBusStops.srcStop) && Intrinsics.areEqual(this.destStop, selectedBusStops.destStop);
    }

    public int hashCode() {
        BusStop busStop = this.srcStop;
        int iHashCode = (busStop == null ? 0 : busStop.hashCode()) * 31;
        BusStop busStop2 = this.destStop;
        return iHashCode + (busStop2 != null ? busStop2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SelectedBusStops(srcStop=" + this.srcStop + ", destStop=" + this.destStop + ")";
    }

    public SelectedBusStops(@Nullable BusStop busStop, @Nullable BusStop busStop2) {
        this.srcStop = busStop;
        this.destStop = busStop2;
    }

    @Nullable
    public final BusStop getSrcStop() {
        return this.srcStop;
    }

    @Nullable
    public final BusStop getDestStop() {
        return this.destStop;
    }
}
