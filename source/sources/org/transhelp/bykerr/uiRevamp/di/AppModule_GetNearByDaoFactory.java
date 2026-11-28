package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.AppDatabase;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_GetNearByDaoFactory implements Factory<SearchBusMetroDao> {
    public final Provider appDatabaseProvider;

    @Override // javax.inject.Provider
    public SearchBusMetroDao get() {
        return getNearByDao((AppDatabase) this.appDatabaseProvider.get());
    }

    public static SearchBusMetroDao getNearByDao(AppDatabase appDatabase) {
        return (SearchBusMetroDao) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.getNearByDao(appDatabase));
    }
}
