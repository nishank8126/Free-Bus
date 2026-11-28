package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProviderCoroutineHandlerFactory implements Factory<CoroutineExceptionHandler> {
    @Override // javax.inject.Provider
    public CoroutineExceptionHandler get() {
        return providerCoroutineHandler();
    }

    public static CoroutineExceptionHandler providerCoroutineHandler() {
        return (CoroutineExceptionHandler) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.providerCoroutineHandler());
    }
}
