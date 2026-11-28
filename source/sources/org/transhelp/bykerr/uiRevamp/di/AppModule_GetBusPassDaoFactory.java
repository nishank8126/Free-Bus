package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.BusPassDao;
import org.transhelp.bykerr.uiRevamp.room.BusPassDatabase;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_GetBusPassDaoFactory implements Factory<BusPassDao> {
    public final Provider busPassDatabaseProvider;

    @Override // javax.inject.Provider
    public BusPassDao get() {
        return getBusPassDao((BusPassDatabase) this.busPassDatabaseProvider.get());
    }

    public static BusPassDao getBusPassDao(BusPassDatabase busPassDatabase) {
        return (BusPassDao) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.getBusPassDao(busPassDatabase));
    }
}
