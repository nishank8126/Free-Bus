package org.transhelp.bykerr.uiRevamp.room.repository;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.room.BusPassDao;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassDetailsRepository.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PassDetailsRepository {
    public final BusPassDao busPassDao;

    public PassDetailsRepository(BusPassDao busPassDao) {
        Intrinsics.checkNotNullParameter(busPassDao, "busPassDao");
        this.busPassDao = busPassDao;
    }

    public final BusPassDao getBusPassDao() {
        return this.busPassDao;
    }

    public final void insertPassDetails(BusPassesRoomModel busPassesRoomModel) {
        Intrinsics.checkNotNullParameter(busPassesRoomModel, "busPassesRoomModel");
        this.busPassDao.insertPass(busPassesRoomModel);
    }

    public final LiveData getPassDetailsByID(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return this.busPassDao.getPassDetailsByID(id);
    }

    public final LiveData getActivePasses(long j) {
        return this.busPassDao.getActivePasses(j, true);
    }

    public final LiveData getInActivePasses(long j) {
        return this.busPassDao.getInActivePasses(j, false);
    }
}
