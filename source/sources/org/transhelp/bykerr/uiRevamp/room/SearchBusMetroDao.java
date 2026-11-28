package org.transhelp.bykerr.uiRevamp.room;

import androidx.annotation.Keep;
import androidx.room.Dao;
import androidx.room.Insert;
import androidx.room.Query;
import androidx.room.RewriteQueriesToDropUnusedColumns;
import androidx.room.Transaction;
import io.reactivex.Flowable;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.room.BookedMetroTicketRouteModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalLocationRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RecentSearchRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;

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
/* JADX INFO: compiled from: SearchBusMetroDao.kt */
/* JADX INFO: loaded from: classes6.dex */
@Dao
@Keep
@Metadata
public interface SearchBusMetroDao {

    /* JADX INFO: compiled from: SearchBusMetroDao.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    @Query
    int countRecentMetroId(@NotNull String str, @NotNull String str2);

    @Query
    int countRecentSearchPlaceId(@NotNull String str);

    @Query
    int countRedbusRecentPlaceId(@NotNull String str);

    @Query
    void deleteAllRecentMetroSearches();

    @Query
    int deleteLastBookedMetroTicketRoute();

    @Query
    void deleteLastNearbyBuses();

    @Query
    void deleteLastNearbyLocal();

    @Query
    void deleteLastNearbyLocalLocation();

    @Query
    void deleteLastNearbyMetros();

    @Query
    void deleteLastNearbyRedbus();

    @Query
    void deleteLastRecentSearch();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<BookedMetroTicketRouteModel>> getAllMetroTicketRoutes(@NotNull String str);

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<NearByBusStationModel>> getAllNearByBuses();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<NearByBusStationModel>> getAllNearByLocal();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<NearByBusStationModel>> getAllNearByLocalLocation();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<NearByBusStationModel>> getAllNearByMetros();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<NearByBusStationModel>> getAllRecentSearch();

    @Query
    @RewriteQueriesToDropUnusedColumns
    @NotNull
    Flowable<List<RedbusRoomModel>> getAllRedbusItem();

    @Insert
    @Nullable
    Object insertBookedMetroTicketItem(@NotNull BookedMetroTicketRouteModel bookedMetroTicketRouteModel, @NotNull Continuation<? super Unit> continuation);

    @Insert
    void insertNearbyBuses(@NotNull NearByBusesRoomModel nearByBusesRoomModel);

    @Insert
    void insertNearbyLocal(@NotNull NearByLocalRoomModel nearByLocalRoomModel);

    @Insert
    void insertNearbyLocalLocation(@NotNull NearByLocalLocationRoomModel nearByLocalLocationRoomModel);

    @Insert
    void insertNearbyMetros(@NotNull NearByMetrosRoomModel nearByMetrosRoomModel);

    @Insert
    void insertRecentSearch(@NotNull RecentSearchRoomModel recentSearchRoomModel);

    @Insert
    @Nullable
    Object insertRedbusItem(@NotNull RedbusRoomModel redbusRoomModel, @NotNull Continuation<? super Unit> continuation);

    @Transaction
    @Nullable
    Object insertRedbusItemTrans(@NotNull RedbusRoomModel redbusRoomModel, @NotNull Continuation<? super Unit> continuation);

    @Transaction
    @Nullable
    Object updateOrInsertInBookedMetroTicketRoute(@NotNull BookedMetroTicketRouteModel bookedMetroTicketRouteModel, @NotNull Continuation<? super Unit> continuation);

    @Transaction
    void updateOrInsertInNearbyBuses(@NotNull NearByBusesRoomModel nearByBusesRoomModel);

    @Transaction
    void updateOrInsertInNearbyLocal(@NotNull NearByLocalRoomModel nearByLocalRoomModel);

    @Transaction
    void updateOrInsertInNearbyLocalLocation(@NotNull NearByLocalLocationRoomModel nearByLocalLocationRoomModel);

    @Transaction
    void updateOrInsertInNearbyMetros(@NotNull NearByMetrosRoomModel nearByMetrosRoomModel);

    @Transaction
    void updateOrInsertInRecentSearches(@NotNull RecentSearchRoomModel recentSearchRoomModel);

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusMetroDao.kt */
    public abstract /* synthetic */ class CC {
        public static /* synthetic */ Object insertRedbusItemTrans$suspendImpl(SearchBusMetroDao searchBusMetroDao, RedbusRoomModel redbusRoomModel, Continuation continuation) {
            if (searchBusMetroDao.countRedbusRecentPlaceId(redbusRoomModel.getSourceCityId()) > 0) {
                return Unit.INSTANCE;
            }
            searchBusMetroDao.deleteLastNearbyRedbus();
            Object objInsertRedbusItem = searchBusMetroDao.insertRedbusItem(redbusRoomModel, continuation);
            return objInsertRedbusItem == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objInsertRedbusItem : Unit.INSTANCE;
        }

        public static void $default$updateOrInsertInNearbyMetros(SearchBusMetroDao searchBusMetroDao, NearByMetrosRoomModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            searchBusMetroDao.deleteLastNearbyMetros();
            searchBusMetroDao.insertNearbyMetros(item);
        }

        public static void $default$updateOrInsertInNearbyLocal(SearchBusMetroDao searchBusMetroDao, NearByLocalRoomModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            searchBusMetroDao.deleteLastNearbyLocal();
            searchBusMetroDao.insertNearbyLocal(item);
        }

        public static void $default$updateOrInsertInNearbyLocalLocation(SearchBusMetroDao searchBusMetroDao, NearByLocalLocationRoomModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            searchBusMetroDao.deleteLastNearbyLocalLocation();
            searchBusMetroDao.insertNearbyLocalLocation(item);
        }

        public static void $default$updateOrInsertInNearbyBuses(SearchBusMetroDao searchBusMetroDao, NearByBusesRoomModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            searchBusMetroDao.deleteLastNearbyBuses();
            searchBusMetroDao.insertNearbyBuses(item);
        }

        public static void $default$updateOrInsertInRecentSearches(SearchBusMetroDao searchBusMetroDao, RecentSearchRoomModel item) {
            Intrinsics.checkNotNullParameter(item, "item");
            if (searchBusMetroDao.countRecentSearchPlaceId(item.getPlaceId()) > 0) {
                return;
            }
            searchBusMetroDao.deleteLastRecentSearch();
            searchBusMetroDao.insertRecentSearch(item);
        }

        public static /* synthetic */ Object updateOrInsertInBookedMetroTicketRoute$suspendImpl(SearchBusMetroDao searchBusMetroDao, BookedMetroTicketRouteModel bookedMetroTicketRouteModel, Continuation continuation) {
            Object objInsertBookedMetroTicketItem;
            return (searchBusMetroDao.countRecentMetroId(bookedMetroTicketRouteModel.getSourceStationID(), bookedMetroTicketRouteModel.getDestinationStationID()) <= 0 && (objInsertBookedMetroTicketItem = searchBusMetroDao.insertBookedMetroTicketItem(bookedMetroTicketRouteModel, continuation)) == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objInsertBookedMetroTicketItem : Unit.INSTANCE;
        }
    }
}
