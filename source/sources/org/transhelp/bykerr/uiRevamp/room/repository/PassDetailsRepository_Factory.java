package org.transhelp.bykerr.uiRevamp.room.repository;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.BusPassDao;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class PassDetailsRepository_Factory implements Factory<PassDetailsRepository> {
    public final Provider busPassDaoProvider;

    @Override // javax.inject.Provider
    public PassDetailsRepository get() {
        return newInstance((BusPassDao) this.busPassDaoProvider.get());
    }

    public static PassDetailsRepository newInstance(BusPassDao busPassDao) {
        return new PassDetailsRepository(busPassDao);
    }
}
