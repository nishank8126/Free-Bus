package org.transhelp.bykerr.uiRevamp.ui.adapters;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AdapterSearchResult_Factory implements Factory<AdapterSearchResult> {
    public final Provider clickHandlerProvider;

    @Override // javax.inject.Provider
    public AdapterSearchResult get() {
        return newInstance((IGenericClickListener) this.clickHandlerProvider.get());
    }

    public static AdapterSearchResult newInstance(IGenericClickListener iGenericClickListener) {
        return new AdapterSearchResult(iGenericClickListener);
    }
}
