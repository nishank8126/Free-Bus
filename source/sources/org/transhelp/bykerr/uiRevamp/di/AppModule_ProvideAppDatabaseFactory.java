package org.transhelp.bykerr.uiRevamp.di;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.AppDatabase;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideAppDatabaseFactory implements Factory<AppDatabase> {
    public final Provider contextProvider;

    @Override // javax.inject.Provider
    public AppDatabase get() {
        return provideAppDatabase((Context) this.contextProvider.get());
    }

    public static AppDatabase provideAppDatabase(Context context) {
        return (AppDatabase) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideAppDatabase(context));
    }
}
