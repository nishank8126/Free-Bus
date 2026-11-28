package org.transhelp.bykerr.uiRevamp.models.local;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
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
/* JADX INFO: compiled from: RailLine.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Data {

    @Nullable
    private final String description;

    @Nullable
    private final String direction;

    @Nullable
    private String railDestination;

    @Nullable
    private String railSource;

    @Nullable
    private final Integer routeId;

    @Nullable
    private final String routeLine;

    @Nullable
    private final String routeName;

    @Nullable
    private final String status;

    @Nullable
    private final Integer totalStop;

    @NotNull
    public static final DiffCallBack DiffCallBack = new DiffCallBack(null);
    public static final int $stable = 8;

    public static /* synthetic */ Data copy$default(Data data, String str, String str2, Integer num, String str3, String str4, String str5, Integer num2, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = data.description;
        }
        if ((i & 2) != 0) {
            str2 = data.direction;
        }
        if ((i & 4) != 0) {
            num = data.routeId;
        }
        if ((i & 8) != 0) {
            str3 = data.routeLine;
        }
        if ((i & 16) != 0) {
            str4 = data.routeName;
        }
        if ((i & 32) != 0) {
            str5 = data.status;
        }
        if ((i & 64) != 0) {
            num2 = data.totalStop;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str6 = data.railSource;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str7 = data.railDestination;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str5;
        Integer num3 = num2;
        String str11 = str4;
        Integer num4 = num;
        return data.copy(str, str2, num4, str3, str11, str10, num3, str8, str9);
    }

    @Nullable
    public final String component1() {
        return this.description;
    }

    @Nullable
    public final String component2() {
        return this.direction;
    }

    @Nullable
    public final Integer component3() {
        return this.routeId;
    }

    @Nullable
    public final String component4() {
        return this.routeLine;
    }

    @Nullable
    public final String component5() {
        return this.routeName;
    }

    @Nullable
    public final String component6() {
        return this.status;
    }

    @Nullable
    public final Integer component7() {
        return this.totalStop;
    }

    @Nullable
    public final String component8() {
        return this.railSource;
    }

    @Nullable
    public final String component9() {
        return this.railDestination;
    }

    @NotNull
    public final Data copy(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Integer num2, @Nullable String str6, @Nullable String str7) {
        return new Data(str, str2, num, str3, str4, str5, num2, str6, str7);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Data)) {
            return false;
        }
        Data data = (Data) obj;
        return Intrinsics.areEqual(this.description, data.description) && Intrinsics.areEqual(this.direction, data.direction) && Intrinsics.areEqual(this.routeId, data.routeId) && Intrinsics.areEqual(this.routeLine, data.routeLine) && Intrinsics.areEqual(this.routeName, data.routeName) && Intrinsics.areEqual(this.status, data.status) && Intrinsics.areEqual(this.totalStop, data.totalStop) && Intrinsics.areEqual(this.railSource, data.railSource) && Intrinsics.areEqual(this.railDestination, data.railDestination);
    }

    public int hashCode() {
        String str = this.description;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.routeId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.routeLine;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.routeName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.status;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num2 = this.totalStop;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str6 = this.railSource;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.railDestination;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Data(description=" + this.description + ", direction=" + this.direction + ", routeId=" + this.routeId + ", routeLine=" + this.routeLine + ", routeName=" + this.routeName + ", status=" + this.status + ", totalStop=" + this.totalStop + ", railSource=" + this.railSource + ", railDestination=" + this.railDestination + ")";
    }

    public Data(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Integer num2, @Nullable String str6, @Nullable String str7) {
        this.description = str;
        this.direction = str2;
        this.routeId = num;
        this.routeLine = str3;
        this.routeName = str4;
        this.status = str5;
        this.totalStop = num2;
        this.railSource = str6;
        this.railDestination = str7;
    }

    @Nullable
    public final String getDescription() {
        return this.description;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final Integer getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getRouteLine() {
        return this.routeLine;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    @Nullable
    public final String getStatus() {
        return this.status;
    }

    @Nullable
    public final Integer getTotalStop() {
        return this.totalStop;
    }

    @Nullable
    public final String getRailSource() {
        return this.railSource;
    }

    public final void setRailSource(@Nullable String str) {
        this.railSource = str;
    }

    @Nullable
    public final String getRailDestination() {
        return this.railDestination;
    }

    public final void setRailDestination(@Nullable String str) {
        this.railDestination = str;
    }

    /* JADX INFO: compiled from: RailLine.kt */
    @Keep
    @Metadata
    public enum TrainType {
        ALL(""),
        SLOW("Slow"),
        FAST("Fast"),
        SEMI("Semi");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String type;

        @NotNull
        public static EnumEntries<TrainType> getEntries() {
            return $ENTRIES;
        }

        TrainType(String str) {
            this.type = str;
        }

        @NotNull
        public final String getType() {
            return this.type;
        }
    }

    /* JADX INFO: compiled from: RailLine.kt */
    @Metadata
    public static final class DiffCallBack extends DiffUtil.ItemCallback<Data> {
        public /* synthetic */ DiffCallBack(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private DiffCallBack() {
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(@NotNull Data oldItem, @NotNull Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(@NotNull Data oldItem, @NotNull Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
