package org.transhelp.bykerr.uiRevamp.viewmodels;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class BookTicketViewModel_Factory implements Factory<BookTicketViewModel> {
    public final Provider adapterRepositoryProvider;
    public final Provider contextProvider;

    @Override // javax.inject.Provider
    public BookTicketViewModel get() {
        return newInstance((AdapterRepository) this.adapterRepositoryProvider.get(), (Context) this.contextProvider.get());
    }

    public static BookTicketViewModel newInstance(AdapterRepository adapterRepository, Context context) {
        return new BookTicketViewModel(adapterRepository, context);
    }
}
