package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProviderCoroutineIOContextFactory implements Factory<CoroutineContext> {
    public final Provider coroutineExceptionHandlerProvider;

    @Override // javax.inject.Provider
    public CoroutineContext get() {
        return providerCoroutineIOContext((CoroutineExceptionHandler) this.coroutineExceptionHandlerProvider.get());
    }

    public static CoroutineContext providerCoroutineIOContext(CoroutineExceptionHandler coroutineExceptionHandler) {
        return (CoroutineContext) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.providerCoroutineIOContext(coroutineExceptionHandler));
    }
}
