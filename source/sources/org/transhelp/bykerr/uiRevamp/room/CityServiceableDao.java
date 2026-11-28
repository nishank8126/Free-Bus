package org.transhelp.bykerr.uiRevamp.room;

import androidx.annotation.Keep;
import androidx.lifecycle.LiveData;
import androidx.room.Dao;
import androidx.room.Insert;
import androidx.room.Query;
import androidx.room.Transaction;
import androidx.room.Update;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel;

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
/* JADX INFO: compiled from: CityServiceableDao.kt */
/* JADX INFO: loaded from: classes6.dex */
@Dao
@Keep
@Metadata
@SourceDebugExtension
public interface CityServiceableDao {

    /* JADX INFO: compiled from: CityServiceableDao.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    @Query
    void deleteAll();

    @Query
    @Nullable
    String getBusClientFromDB(@NotNull String str);

    @Query
    @NotNull
    Flow<String> getBusClientFromDBLiveData(@NotNull String str);

    @Query
    @Nullable
    String getBusClientLogoFromDB(@NotNull String str);

    @Query
    @NotNull
    LiveData<List<CityModel>> getCitiesListLiveData();

    @Query
    @NotNull
    SelectedCityModel getSelectedCityData();

    @Query
    @NotNull
    SelectedCityModel getTempCityFromSelectedCity();

    @Transaction
    void insertCities(@NotNull List<CityModel> list);

    @Insert
    void insertCity(@NotNull CityModel cityModel);

    @Update
    void updateCity(@NotNull CityModel cityModel);

    @Insert
    void updateOrInsertSelectedCity(@NotNull SelectedCityModel selectedCityModel);

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: CityServiceableDao.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$insertCities(CityServiceableDao cityServiceableDao, List items) {
            Intrinsics.checkNotNullParameter(items, "items");
            Iterator it = items.iterator();
            while (it.hasNext()) {
                cityServiceableDao.insertCity((CityModel) it.next());
            }
        }
    }
}
