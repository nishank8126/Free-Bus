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
public final class RedbusTicketDetail_Factory implements Factory<RedbusTicketDetail> {
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public RedbusTicketDetail get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get());
    }

    public static RedbusTicketDetail newInstance(UserRepository userRepository) {
        return new RedbusTicketDetail(userRepository);
    }
}
