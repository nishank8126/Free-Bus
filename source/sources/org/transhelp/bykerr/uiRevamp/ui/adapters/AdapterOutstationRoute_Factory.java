package org.transhelp.bykerr.uiRevamp.ui.adapters;

import androidx.fragment.app.FragmentActivity;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AdapterOutstationRoute_Factory implements Factory<AdapterOutstationRoute> {
    public final Provider clickHandlerProvider;
    public final Provider fragmentActivityProvider;

    @Override // javax.inject.Provider
    public AdapterOutstationRoute get() {
        return newInstance((FragmentActivity) this.fragmentActivityProvider.get(), (IGenericClickListener) this.clickHandlerProvider.get());
    }

    public static AdapterOutstationRoute newInstance(FragmentActivity fragmentActivity, IGenericClickListener iGenericClickListener) {
        return new AdapterOutstationRoute(fragmentActivity, iGenericClickListener);
    }
}
