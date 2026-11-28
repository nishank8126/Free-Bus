package org.transhelp.bykerr.uiRevamp.room;

import androidx.annotation.Keep;
import androidx.lifecycle.LiveData;
import androidx.room.Dao;
import androidx.room.Delete;
import androidx.room.Insert;
import androidx.room.Query;
import java.util.List;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BusPassDao.kt */
/* JADX INFO: loaded from: classes6.dex */
@Dao
@Keep
@Metadata
public interface BusPassDao {
    @Delete
    void deletePass(@NotNull BusPassesRoomModel busPassesRoomModel);

    @Query
    @NotNull
    LiveData<List<BusPassesRoomModel>> getActivePasses(long j, boolean z);

    @Query
    @NotNull
    LiveData<List<BusPassesRoomModel>> getInActivePasses(long j, boolean z);

    @Query
    @NotNull
    LiveData<BusPassesRoomModel> getPassDetailsByID(@NotNull String str);

    @Query
    @NotNull
    LiveData<List<BusPassesRoomModel>> getPasses();

    @Insert
    void insertPass(@NotNull BusPassesRoomModel busPassesRoomModel);

    @Insert
    void insertPassList(@NotNull List<BusPassesRoomModel> list);
}
