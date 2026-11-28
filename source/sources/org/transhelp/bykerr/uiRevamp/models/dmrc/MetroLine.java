package org.transhelp.bykerr.uiRevamp.models.dmrc;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
/* JADX INFO: compiled from: MetroLineResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroLine {
    public static final int $stable = 8;

    @Nullable
    private final String client;

    @Nullable
    private final String client_logo;

    @Nullable
    private final String destination_station;
    private boolean isSelected;

    @Nullable
    private final String name;

    @Nullable
    private final Integer number_of_stations;

    @Nullable
    private final String start_station;

    public static /* synthetic */ MetroLine copy$default(MetroLine metroLine, String str, String str2, Integer num, String str3, boolean z, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = metroLine.destination_station;
        }
        if ((i & 2) != 0) {
            str2 = metroLine.name;
        }
        if ((i & 4) != 0) {
            num = metroLine.number_of_stations;
        }
        if ((i & 8) != 0) {
            str3 = metroLine.start_station;
        }
        if ((i & 16) != 0) {
            z = metroLine.isSelected;
        }
        if ((i & 32) != 0) {
            str4 = metroLine.client;
        }
        if ((i & 64) != 0) {
            str5 = metroLine.client_logo;
        }
        String str6 = str4;
        String str7 = str5;
        boolean z2 = z;
        Integer num2 = num;
        return metroLine.copy(str, str2, num2, str3, z2, str6, str7);
    }

    @Nullable
    public final String component1() {
        return this.destination_station;
    }

    @Nullable
    public final String component2() {
        return this.name;
    }

    @Nullable
    public final Integer component3() {
        return this.number_of_stations;
    }

    @Nullable
    public final String component4() {
        return this.start_station;
    }

    public final boolean component5() {
        return this.isSelected;
    }

    @Nullable
    public final String component6() {
        return this.client;
    }

    @Nullable
    public final String component7() {
        return this.client_logo;
    }

    @NotNull
    public final MetroLine copy(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, boolean z, @Nullable String str4, @Nullable String str5) {
        return new MetroLine(str, str2, num, str3, z, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroLine)) {
            return false;
        }
        MetroLine metroLine = (MetroLine) obj;
        return Intrinsics.areEqual(this.destination_station, metroLine.destination_station) && Intrinsics.areEqual(this.name, metroLine.name) && Intrinsics.areEqual(this.number_of_stations, metroLine.number_of_stations) && Intrinsics.areEqual(this.start_station, metroLine.start_station) && this.isSelected == metroLine.isSelected && Intrinsics.areEqual(this.client, metroLine.client) && Intrinsics.areEqual(this.client_logo, metroLine.client_logo);
    }

    public int hashCode() {
        String str = this.destination_station;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.number_of_stations;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.start_station;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isSelected)) * 31;
        String str4 = this.client;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.client_logo;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroLine(destination_station=" + this.destination_station + ", name=" + this.name + ", number_of_stations=" + this.number_of_stations + ", start_station=" + this.start_station + ", isSelected=" + this.isSelected + ", client=" + this.client + ", client_logo=" + this.client_logo + ")";
    }

    public MetroLine(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, boolean z, @Nullable String str4, @Nullable String str5) {
        this.destination_station = str;
        this.name = str2;
        this.number_of_stations = num;
        this.start_station = str3;
        this.isSelected = z;
        this.client = str4;
        this.client_logo = str5;
    }

    public /* synthetic */ MetroLine(String str, String str2, Integer num, String str3, boolean z, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, num, str3, (i & 16) != 0 ? false : z, str4, str5);
    }

    @Nullable
    public final String getDestination_station() {
        return this.destination_station;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final Integer getNumber_of_stations() {
        return this.number_of_stations;
    }

    @Nullable
    public final String getStart_station() {
        return this.start_station;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getClient_logo() {
        return this.client_logo;
    }
}
