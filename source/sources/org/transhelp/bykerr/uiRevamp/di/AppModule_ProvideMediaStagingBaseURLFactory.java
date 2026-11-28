package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideMediaStagingBaseURLFactory implements Factory<String> {
    @Override // javax.inject.Provider
    public String get() {
        return provideMediaStagingBaseURL();
    }

    public static String provideMediaStagingBaseURL() {
        return (String) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideMediaStagingBaseURL());
    }
}
