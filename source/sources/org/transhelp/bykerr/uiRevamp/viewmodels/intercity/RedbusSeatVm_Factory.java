package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class RedbusSeatVm_Factory implements Factory<RedbusSeatVm> {
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public RedbusSeatVm get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get());
    }

    public static RedbusSeatVm newInstance(UserRepository userRepository) {
        return new RedbusSeatVm(userRepository);
    }
}
