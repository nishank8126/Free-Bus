package org.transhelp.bykerr.uiRevamp.di;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.BusPassDatabase;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideBusPassDatabaseFactory implements Factory<BusPassDatabase> {
    public final Provider contextProvider;

    @Override // javax.inject.Provider
    public BusPassDatabase get() {
        return provideBusPassDatabase((Context) this.contextProvider.get());
    }

    public static BusPassDatabase provideBusPassDatabase(Context context) {
        return (BusPassDatabase) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideBusPassDatabase(context));
    }
}
