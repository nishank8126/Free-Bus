package org.transhelp.bykerr.uiRevamp.api.repository;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUser;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class UserRepository_Factory implements Factory<UserRepository> {
    private final Provider<ApiHelperUser> apiHelperProvider;

    private UserRepository_Factory(Provider<ApiHelperUser> provider) {
        this.apiHelperProvider = provider;
    }

    @Override // javax.inject.Provider
    public UserRepository get() {
        return newInstance((ApiHelperUser) this.apiHelperProvider.get());
    }

    public static UserRepository_Factory create(Provider<ApiHelperUser> provider) {
        return new UserRepository_Factory(provider);
    }

    public static UserRepository newInstance(ApiHelperUser apiHelperUser) {
        return new UserRepository(apiHelperUser);
    }
}
