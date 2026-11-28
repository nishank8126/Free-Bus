package org.transhelp.bykerr.uiRevamp.models.dmrc;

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
/* JADX INFO: compiled from: MetroStationModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroStationModel {
    public static final int $stable = 0;
    private final boolean isInterChange;

    @NotNull
    private final String station_ID;

    @NotNull
    private final String station_Location;

    @NotNull
    private final String station_Name;

    @NotNull
    private final String station_Type;

    @NotNull
    private final String transaction_id;

    public static /* synthetic */ MetroStationModel copy$default(MetroStationModel metroStationModel, boolean z, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            z = metroStationModel.isInterChange;
        }
        if ((i & 2) != 0) {
            str = metroStationModel.station_ID;
        }
        if ((i & 4) != 0) {
            str2 = metroStationModel.station_Location;
        }
        if ((i & 8) != 0) {
            str3 = metroStationModel.station_Name;
        }
        if ((i & 16) != 0) {
            str4 = metroStationModel.station_Type;
        }
        if ((i & 32) != 0) {
            str5 = metroStationModel.transaction_id;
        }
        String str6 = str4;
        String str7 = str5;
        return metroStationModel.copy(z, str, str2, str3, str6, str7);
    }

    public final boolean component1() {
        return this.isInterChange;
    }

    @NotNull
    public final String component2() {
        return this.station_ID;
    }

    @NotNull
    public final String component3() {
        return this.station_Location;
    }

    @NotNull
    public final String component4() {
        return this.station_Name;
    }

    @NotNull
    public final String component5() {
        return this.station_Type;
    }

    @NotNull
    public final String component6() {
        return this.transaction_id;
    }

    @NotNull
    public final MetroStationModel copy(boolean z, @NotNull String station_ID, @NotNull String station_Location, @NotNull String station_Name, @NotNull String station_Type, @NotNull String transaction_id) {
        Intrinsics.checkNotNullParameter(station_ID, "station_ID");
        Intrinsics.checkNotNullParameter(station_Location, "station_Location");
        Intrinsics.checkNotNullParameter(station_Name, "station_Name");
        Intrinsics.checkNotNullParameter(station_Type, "station_Type");
        Intrinsics.checkNotNullParameter(transaction_id, "transaction_id");
        return new MetroStationModel(z, station_ID, station_Location, station_Name, station_Type, transaction_id);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroStationModel)) {
            return false;
        }
        MetroStationModel metroStationModel = (MetroStationModel) obj;
        return this.isInterChange == metroStationModel.isInterChange && Intrinsics.areEqual(this.station_ID, metroStationModel.station_ID) && Intrinsics.areEqual(this.station_Location, metroStationModel.station_Location) && Intrinsics.areEqual(this.station_Name, metroStationModel.station_Name) && Intrinsics.areEqual(this.station_Type, metroStationModel.station_Type) && Intrinsics.areEqual(this.transaction_id, metroStationModel.transaction_id);
    }

    public int hashCode() {
        return (((((((((BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isInterChange) * 31) + this.station_ID.hashCode()) * 31) + this.station_Location.hashCode()) * 31) + this.station_Name.hashCode()) * 31) + this.station_Type.hashCode()) * 31) + this.transaction_id.hashCode();
    }

    @NotNull
    public String toString() {
        return "MetroStationModel(isInterChange=" + this.isInterChange + ", station_ID=" + this.station_ID + ", station_Location=" + this.station_Location + ", station_Name=" + this.station_Name + ", station_Type=" + this.station_Type + ", transaction_id=" + this.transaction_id + ")";
    }

    public MetroStationModel(boolean z, @NotNull String station_ID, @NotNull String station_Location, @NotNull String station_Name, @NotNull String station_Type, @NotNull String transaction_id) {
        Intrinsics.checkNotNullParameter(station_ID, "station_ID");
        Intrinsics.checkNotNullParameter(station_Location, "station_Location");
        Intrinsics.checkNotNullParameter(station_Name, "station_Name");
        Intrinsics.checkNotNullParameter(station_Type, "station_Type");
        Intrinsics.checkNotNullParameter(transaction_id, "transaction_id");
        this.isInterChange = z;
        this.station_ID = station_ID;
        this.station_Location = station_Location;
        this.station_Name = station_Name;
        this.station_Type = station_Type;
        this.transaction_id = transaction_id;
    }

    public final boolean isInterChange() {
        return this.isInterChange;
    }

    @NotNull
    public final String getStation_ID() {
        return this.station_ID;
    }

    @NotNull
    public final String getStation_Location() {
        return this.station_Location;
    }

    @NotNull
    public final String getStation_Name() {
        return this.station_Name;
    }

    @NotNull
    public final String getStation_Type() {
        return this.station_Type;
    }

    @NotNull
    public final String getTransaction_id() {
        return this.transaction_id;
    }
}
