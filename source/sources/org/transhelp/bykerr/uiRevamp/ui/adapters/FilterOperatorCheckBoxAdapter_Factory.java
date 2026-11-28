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
public final class FilterOperatorCheckBoxAdapter_Factory implements Factory<FilterOperatorCheckBoxAdapter> {
    public final Provider clickHandlerProvider;

    @Override // javax.inject.Provider
    public FilterOperatorCheckBoxAdapter get() {
        return newInstance((IGenericClickListener) this.clickHandlerProvider.get());
    }

    public static FilterOperatorCheckBoxAdapter newInstance(IGenericClickListener iGenericClickListener) {
        return new FilterOperatorCheckBoxAdapter(iGenericClickListener);
    }
}
