package org.transhelp.bykerr.uiRevamp.models.local;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: RailRouteDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RailRouteDetails {
    public static final int $stable = 0;

    @NotNull
    public static final DiffCallback DiffCallback = new DiffCallback(null);

    @Nullable
    private final String destinationName;

    @Nullable
    private final String direction;

    @Nullable
    private final String endId;

    @Nullable
    private final String sourceName;

    @Nullable
    private final String startId;

    public static /* synthetic */ RailRouteDetails copy$default(RailRouteDetails railRouteDetails, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = railRouteDetails.sourceName;
        }
        if ((i & 2) != 0) {
            str2 = railRouteDetails.destinationName;
        }
        if ((i & 4) != 0) {
            str3 = railRouteDetails.direction;
        }
        if ((i & 8) != 0) {
            str4 = railRouteDetails.startId;
        }
        if ((i & 16) != 0) {
            str5 = railRouteDetails.endId;
        }
        String str6 = str5;
        String str7 = str3;
        return railRouteDetails.copy(str, str2, str7, str4, str6);
    }

    @Nullable
    public final String component1() {
        return this.sourceName;
    }

    @Nullable
    public final String component2() {
        return this.destinationName;
    }

    @Nullable
    public final String component3() {
        return this.direction;
    }

    @Nullable
    public final String component4() {
        return this.startId;
    }

    @Nullable
    public final String component5() {
        return this.endId;
    }

    @NotNull
    public final RailRouteDetails copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new RailRouteDetails(str, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailRouteDetails)) {
            return false;
        }
        RailRouteDetails railRouteDetails = (RailRouteDetails) obj;
        return Intrinsics.areEqual(this.sourceName, railRouteDetails.sourceName) && Intrinsics.areEqual(this.destinationName, railRouteDetails.destinationName) && Intrinsics.areEqual(this.direction, railRouteDetails.direction) && Intrinsics.areEqual(this.startId, railRouteDetails.startId) && Intrinsics.areEqual(this.endId, railRouteDetails.endId);
    }

    public int hashCode() {
        String str = this.sourceName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.destinationName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.direction;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.startId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.endId;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailRouteDetails(sourceName=" + this.sourceName + ", destinationName=" + this.destinationName + ", direction=" + this.direction + ", startId=" + this.startId + ", endId=" + this.endId + ")";
    }

    public RailRouteDetails(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.sourceName = str;
        this.destinationName = str2;
        this.direction = str3;
        this.startId = str4;
        this.endId = str5;
    }

    @Nullable
    public final String getSourceName() {
        return this.sourceName;
    }

    @Nullable
    public final String getDestinationName() {
        return this.destinationName;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getStartId() {
        return this.startId;
    }

    @Nullable
    public final String getEndId() {
        return this.endId;
    }

    /* JADX INFO: compiled from: RailRouteDetails.kt */
    @Metadata
    public static final class DiffCallback extends DiffUtil.ItemCallback<RailRouteDetails> {
        public /* synthetic */ DiffCallback(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private DiffCallback() {
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(@NotNull RailRouteDetails oldItem, @NotNull RailRouteDetails newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getStartId(), newItem.getStartId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(@NotNull RailRouteDetails oldItem, @NotNull RailRouteDetails newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
