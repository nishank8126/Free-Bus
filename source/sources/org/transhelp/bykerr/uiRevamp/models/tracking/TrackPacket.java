package org.transhelp.bykerr.uiRevamp.models.tracking;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: TrackPacket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TrackPacket {
    public static final int $stable = 0;

    @SerializedName("channel")
    @NotNull
    private final String channel;

    @SerializedName("command")
    @NotNull
    private final String command;

    @Nullable
    private final String error;

    @SerializedName("vehicle")
    @Nullable
    private final Vehicle vehicle;

    public static /* synthetic */ TrackPacket copy$default(TrackPacket trackPacket, String str, String str2, String str3, Vehicle vehicle, int i, Object obj) {
        if ((i & 1) != 0) {
            str = trackPacket.channel;
        }
        if ((i & 2) != 0) {
            str2 = trackPacket.command;
        }
        if ((i & 4) != 0) {
            str3 = trackPacket.error;
        }
        if ((i & 8) != 0) {
            vehicle = trackPacket.vehicle;
        }
        return trackPacket.copy(str, str2, str3, vehicle);
    }

    @NotNull
    public final String component1() {
        return this.channel;
    }

    @NotNull
    public final String component2() {
        return this.command;
    }

    @Nullable
    public final String component3() {
        return this.error;
    }

    @Nullable
    public final Vehicle component4() {
        return this.vehicle;
    }

    @NotNull
    public final TrackPacket copy(@NotNull String channel, @NotNull String command, @Nullable String str, @Nullable Vehicle vehicle) {
        Intrinsics.checkNotNullParameter(channel, "channel");
        Intrinsics.checkNotNullParameter(command, "command");
        return new TrackPacket(channel, command, str, vehicle);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackPacket)) {
            return false;
        }
        TrackPacket trackPacket = (TrackPacket) obj;
        return Intrinsics.areEqual(this.channel, trackPacket.channel) && Intrinsics.areEqual(this.command, trackPacket.command) && Intrinsics.areEqual(this.error, trackPacket.error) && Intrinsics.areEqual(this.vehicle, trackPacket.vehicle);
    }

    public int hashCode() {
        int iHashCode = ((this.channel.hashCode() * 31) + this.command.hashCode()) * 31;
        String str = this.error;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Vehicle vehicle = this.vehicle;
        return iHashCode2 + (vehicle != null ? vehicle.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TrackPacket(channel=" + this.channel + ", command=" + this.command + ", error=" + this.error + ", vehicle=" + this.vehicle + ")";
    }

    public TrackPacket(@NotNull String channel, @NotNull String command, @Nullable String str, @Nullable Vehicle vehicle) {
        Intrinsics.checkNotNullParameter(channel, "channel");
        Intrinsics.checkNotNullParameter(command, "command");
        this.channel = channel;
        this.command = command;
        this.error = str;
        this.vehicle = vehicle;
    }

    public /* synthetic */ TrackPacket(String str, String str2, String str3, Vehicle vehicle, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3, vehicle);
    }

    @NotNull
    public final String getChannel() {
        return this.channel;
    }

    @NotNull
    public final String getCommand() {
        return this.command;
    }

    @Nullable
    public final String getError() {
        return this.error;
    }

    @Nullable
    public final Vehicle getVehicle() {
        return this.vehicle;
    }
}
