package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUser;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUserImpl;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideApiHelperUserFactory implements Factory<ApiHelperUser> {
    public final Provider apiHelperProvider;

    @Override // javax.inject.Provider
    public ApiHelperUser get() {
        return provideApiHelperUser((ApiHelperUserImpl) this.apiHelperProvider.get());
    }

    public static ApiHelperUser provideApiHelperUser(ApiHelperUserImpl apiHelperUserImpl) {
        return (ApiHelperUser) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideApiHelperUser(apiHelperUserImpl));
    }
}
