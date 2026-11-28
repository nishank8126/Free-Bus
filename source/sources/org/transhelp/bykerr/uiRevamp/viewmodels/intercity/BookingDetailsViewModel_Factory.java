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
public final class BookingDetailsViewModel_Factory implements Factory<BookingDetailsViewModel> {
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public BookingDetailsViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get());
    }

    public static BookingDetailsViewModel newInstance(UserRepository userRepository) {
        return new BookingDetailsViewModel(userRepository);
    }
}
