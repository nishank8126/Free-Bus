package org.transhelp.bykerr.uiRevamp.di;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideContextFactory implements Factory<Context> {
    @Override // javax.inject.Provider
    public Context get() {
        return provideContext();
    }

    public static Context provideContext() {
        return (Context) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideContext());
    }
}
