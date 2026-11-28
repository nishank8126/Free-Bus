package org.transhelp.bykerr.uiRevamp.models.room;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.room.Entity;
import androidx.room.PrimaryKey;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;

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
/* JADX INFO: compiled from: NearByLocalLocationRoomModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@Entity
public final class NearByLocalLocationRoomModel extends NearByBusStationModel {

    @NotNull
    public static final String TABLE_NAME = "nearByLocalLocationRoomModel";

    @PrimaryKey
    private int _id;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public /* synthetic */ NearByLocalLocationRoomModel(String str, double d, double d2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, d, d2, (i2 & 8) != 0 ? 0 : i);
    }

    public final int get_id() {
        return this._id;
    }

    public final void set_id(int i) {
        this._id = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearByLocalLocationRoomModel(@NotNull String stationName, double d, double d2, int i) {
        super(stationName, d, d2, "");
        Intrinsics.checkNotNullParameter(stationName, "stationName");
        this._id = i;
    }

    /* JADX INFO: compiled from: NearByLocalLocationRoomModel.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
