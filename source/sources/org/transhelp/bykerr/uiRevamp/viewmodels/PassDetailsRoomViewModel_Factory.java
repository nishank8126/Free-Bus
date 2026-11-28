package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.repository.PassDetailsRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class PassDetailsRoomViewModel_Factory implements Factory<PassDetailsRoomViewModel> {
    public final Provider passDetailsRepositoryProvider;

    @Override // javax.inject.Provider
    public PassDetailsRoomViewModel get() {
        return newInstance((PassDetailsRepository) this.passDetailsRepositoryProvider.get());
    }

    public static PassDetailsRoomViewModel newInstance(PassDetailsRepository passDetailsRepository) {
        return new PassDetailsRoomViewModel(passDetailsRepository);
    }
}
