package org.transhelp.bykerr.uiRevamp.models.room;

import androidx.annotation.Keep;
import androidx.camera.camera2.internal.compat.params.OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.room.Entity;
import androidx.room.PrimaryKey;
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
/* JADX INFO: compiled from: BusPassesRoomModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@Entity
public final class BusPassesRoomModel {
    public static final int $stable = 8;
    private long date;
    private boolean isActive;

    @PrimaryKey
    @NotNull
    private String passID;

    @NotNull
    private String response;
    private long validUpTo;

    public static /* synthetic */ BusPassesRoomModel copy$default(BusPassesRoomModel busPassesRoomModel, String str, String str2, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = busPassesRoomModel.response;
        }
        if ((i & 2) != 0) {
            str2 = busPassesRoomModel.passID;
        }
        if ((i & 4) != 0) {
            j = busPassesRoomModel.date;
        }
        if ((i & 8) != 0) {
            j2 = busPassesRoomModel.validUpTo;
        }
        if ((i & 16) != 0) {
            z = busPassesRoomModel.isActive;
        }
        boolean z2 = z;
        long j3 = j2;
        return busPassesRoomModel.copy(str, str2, j, j3, z2);
    }

    @NotNull
    public final String component1() {
        return this.response;
    }

    @NotNull
    public final String component2() {
        return this.passID;
    }

    public final long component3() {
        return this.date;
    }

    public final long component4() {
        return this.validUpTo;
    }

    public final boolean component5() {
        return this.isActive;
    }

    @NotNull
    public final BusPassesRoomModel copy(@NotNull String response, @NotNull String passID, long j, long j2, boolean z) {
        Intrinsics.checkNotNullParameter(response, "response");
        Intrinsics.checkNotNullParameter(passID, "passID");
        return new BusPassesRoomModel(response, passID, j, j2, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusPassesRoomModel)) {
            return false;
        }
        BusPassesRoomModel busPassesRoomModel = (BusPassesRoomModel) obj;
        return Intrinsics.areEqual(this.response, busPassesRoomModel.response) && Intrinsics.areEqual(this.passID, busPassesRoomModel.passID) && this.date == busPassesRoomModel.date && this.validUpTo == busPassesRoomModel.validUpTo && this.isActive == busPassesRoomModel.isActive;
    }

    public int hashCode() {
        return (((((((this.response.hashCode() * 31) + this.passID.hashCode()) * 31) + OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(this.date)) * 31) + OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(this.validUpTo)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isActive);
    }

    @NotNull
    public String toString() {
        return "BusPassesRoomModel(response=" + this.response + ", passID=" + this.passID + ", date=" + this.date + ", validUpTo=" + this.validUpTo + ", isActive=" + this.isActive + ")";
    }

    public BusPassesRoomModel(@NotNull String response, @NotNull String passID, long j, long j2, boolean z) {
        Intrinsics.checkNotNullParameter(response, "response");
        Intrinsics.checkNotNullParameter(passID, "passID");
        this.response = response;
        this.passID = passID;
        this.date = j;
        this.validUpTo = j2;
        this.isActive = z;
    }

    @NotNull
    public final String getResponse() {
        return this.response;
    }

    public final void setResponse(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.response = str;
    }

    @NotNull
    public final String getPassID() {
        return this.passID;
    }

    public final void setPassID(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.passID = str;
    }

    public final long getDate() {
        return this.date;
    }

    public final void setDate(long j) {
        this.date = j;
    }

    public final long getValidUpTo() {
        return this.validUpTo;
    }

    public final void setValidUpTo(long j) {
        this.validUpTo = j;
    }

    public final boolean isActive() {
        return this.isActive;
    }

    public final void setActive(boolean z) {
        this.isActive = z;
    }
}
